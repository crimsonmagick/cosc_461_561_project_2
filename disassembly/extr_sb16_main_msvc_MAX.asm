
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x38],r14
	lea    rcx,[rdx+0x20]
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x20]
	movzx  r14d,al
	call   
	test   BYTE PTR [rip+0x0],r14b        # 
	je     
	mov    r8,QWORD PTR [rdi+0x18]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    ecx,esi
	mov    edx,DWORD PTR [rdx]
	call   r8
	test   BYTE PTR [rip+0x0],r14b        # 
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x30],rbp
	je     
	mov    eax,DWORD PTR [rdi]
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    rcx,rdi
	call   
	mov    ebx,esi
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
	test   BYTE PTR [rip+0x0],r14b        # 
	mov    r14,QWORD PTR [rsp+0x38]
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    rcx,rdi
	call   
	mov    ebx,esi
	mov    esi,0x2
	jmp    
	xor    ebx,ebx
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    ebx,esi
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
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
