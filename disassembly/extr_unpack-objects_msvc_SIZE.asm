
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r14,rdx
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,ecx
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	xor    r8d,r8d
	mov    r12d,0x1
	test   eax,eax
	mov    ebx,r12d
	sete   r8b
	mov    DWORD PTR [rip+0x0],r8d        # 
	cmp    esi,r12d
	jle    
	mov    eax,ebx
	mov    rcx,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rbp+0x48],rcx
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    r8,[rbp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x10],rax
	lea    rdx,[rbp-0x10]
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    r8d,0xa
	add    rcx,0xe
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rcx],0x2c
	je     
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	inc    rcx
	lea    rdx,[rbp-0x10]
	mov    r8d,0xa
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rbp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x18        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    r8,[rbp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x48]
	xor    edx,edx
	lea    r8d,[rdx+0xa]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    ebx,r12d
	cmp    ebx,esi
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rbp+0x30]
	call   QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rbp+0x30]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,r12d
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	cdqe
	add    rdx,rax
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
