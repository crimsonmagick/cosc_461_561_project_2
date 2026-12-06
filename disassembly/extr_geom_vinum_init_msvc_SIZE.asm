
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rdi],0x1
	jne    
	lea    rcx,[rdi+0x8]
	call   
	movsxd rdx,DWORD PTR [rdi+0x4]
	xor    ecx,ecx
	test   rax,rax
	mov    rbx,rax
	setne  cl
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
