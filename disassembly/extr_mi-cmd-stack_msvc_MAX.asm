
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,r8d
	mov    rdi,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   ebx,ebx
	jne    
	xor    ecx,ecx
	jmp    
	add    BYTE PTR [rax],al
	...
