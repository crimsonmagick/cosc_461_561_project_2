
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rdx,rcx
	mov    rbp,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	call   
	test   rbp,rbp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rcx],rax
	jle    
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rbx,QWORD PTR [rdi+0x18]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x18]
	inc    DWORD PTR [rax+0x1c]
	cmp    DWORD PTR [rdi+0x20],0x0
	lea    rcx,[rdi+0x20]
	jne    
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	inc    QWORD PTR [rdi]
	mov    ecx,esi
	inc    DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    ecx,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
