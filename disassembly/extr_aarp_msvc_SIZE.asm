
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    r15,rdx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	neg    ebx
	mov    r8,QWORD PTR [rax]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0xffffffff
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rdi+0x10],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    eax,DWORD PTR [r15]
	dec    ecx
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ebx,[rsi+0x1]
	movsxd r8,edx
	mov    rcx,QWORD PTR [rax+r8*8]
	mov    QWORD PTR [rdi+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r8*8],rdi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jbe    
	mov    rcx,QWORD PTR [r14]
	mov    rdx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x64
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x4],eax
	jne    
	add    esi,ebx
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x4],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rdi],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi+0x4],eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
