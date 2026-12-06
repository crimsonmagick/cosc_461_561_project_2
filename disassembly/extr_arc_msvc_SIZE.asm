
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbx],rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   rbx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	setne  al
	add    rsp,0x20
	pop    rdi
	ret
