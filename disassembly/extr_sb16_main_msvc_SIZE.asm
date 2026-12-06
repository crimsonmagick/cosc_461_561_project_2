
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,ecx
	mov    rdi,rdx
	lea    rcx,[rdx+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x20]
	mov    bpl,al
	call   
	test   BYTE PTR [rip+0x0],bpl        # 
	je     
	mov    r8,QWORD PTR [rdi+0x18]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    ecx,esi
	mov    edx,DWORD PTR [rdx]
	call   r8
	test   BYTE PTR [rip+0x0],bpl        # 
	je     
	mov    eax,DWORD PTR [rdi]
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    rcx,rdi
	call   
	mov    ebx,0x1
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	inc    ebx
	lea    rcx,[rdi+0x4]
	call   
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x4]
	call   
	test   BYTE PTR [rip+0x0],bpl        # 
	je     
	mov    eax,DWORD PTR [rdi]
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    rcx,rdi
	call   
	mov    ebx,0x1
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	inc    ebx
	lea    rcx,[rdi+0x4]
	call   
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
