
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rbx,ecx
	mov    rdi,rdx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rcx+rax*8],rbx
	jne    
	mov    QWORD PTR [rcx+rax*8],rdi
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
