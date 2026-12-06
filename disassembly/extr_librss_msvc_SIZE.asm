
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rbx,r8d
	mov    rsi,r9
	mov    rdi,rcx
	test   r8d,r8d
	js     
	cmp    ebx,DWORD PTR [rcx]
	jge    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jle    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,r9
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	xor    eax,eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
