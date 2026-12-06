
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    rdx,rcx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	jne    
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14]
	mov    QWORD PTR [rbx+0x28],rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,edi
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	cmp    rdi,QWORD PTR [rbx+0x20]
	jne    
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax],rdi
	mov    r8,QWORD PTR [rdi+0x8]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rcx]
	sub    edx,0x80
	je     
	cmp    edx,0x3
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    esi,eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    esi,eax
	jmp    
	mov    rcx,QWORD PTR [rdi]
	mov    r8,rbx
	mov    edx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    ecx,esi
	call   
	mov    rdx,rbx
	mov    ecx,esi
	call   
	mov    ecx,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
