
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	movsxd rdx,DWORD PTR [rsi]
	xor    ecx,ecx
	cmp    DWORD PTR [rsi],0x1
	setge  cl
	call   
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x1
	jle    
	dec    eax
	mov    rcx,rdi
	mov    DWORD PTR [rsi],eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsi+0x4]
	mov    ecx,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rsi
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
	movsxd rdx,DWORD PTR [rsi]
	xor    ecx,ecx
	cmp    DWORD PTR [rsi],0x1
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
	jmp    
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
