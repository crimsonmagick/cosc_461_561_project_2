
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    ecx,ecx
	test   rdi,rdi
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	lea    rcx,[rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx]
	mov    rdx,rcx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	test   rbx,rbx
	jne    
	lea    rcx,[rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rdi+0x4]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
