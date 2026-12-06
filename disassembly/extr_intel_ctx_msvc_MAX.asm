
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	movsxd rax,DWORD PTR [rsi]
	xor    ecx,ecx
	cmp    eax,0x1
	mov    rdx,rax
	setge  cl
	call   
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x1
	jle    
	dec    eax
	mov    rcx,rdi
	mov    DWORD PTR [rsi],eax
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rsi+0x4]
	mov    ecx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x30],rbx
	sete   cl
	call   
	mov    rcx,rdi
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	movsxd r8,DWORD PTR [rsi]
	xor    ecx,ecx
	cmp    r8d,0x1
	mov    rdx,r8
	setge  cl
	call   
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x1
	jle    
	dec    eax
	mov    rcx,rdi
	mov    DWORD PTR [rsi],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rsi+0x4]
	mov    ecx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rsi
	sete   cl
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    rdx,rbx
	mov    QWORD PTR [rbx],0x0
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    rcx,rdi
	je     
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
