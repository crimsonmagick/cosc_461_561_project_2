
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	sete   cl
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],rsi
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
	nop    DWORD PTR [rax+0x0]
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
	mov    rsi,QWORD PTR [rsp+0x38]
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
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
