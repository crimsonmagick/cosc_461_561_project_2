
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	cmp    eax,0x1
	jne    
	lea    rcx,[rdi+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	movsxd rdx,DWORD PTR [rdi+0x4]
	xor    ecx,ecx
	test   rax,rax
	mov    rbx,rax
	setne  cl
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rdi
	add    rsp,0x20
	pop    rdi
	jmp    
	...
