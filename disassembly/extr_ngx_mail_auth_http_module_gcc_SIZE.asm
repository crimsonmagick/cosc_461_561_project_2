
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	mov    rax,QWORD PTR [rdi]
	mov    edi,0x800
	mov    rsi,QWORD PTR [rax+0x10]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	call   
	test   rax,rax
	je     
	mov    esi,0x48
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    QWORD PTR [rax+0x38],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    rdx,rax
	mov    r13,rax
	call   
	mov    QWORD PTR [rbx+0x40],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x2c],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],edx
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbx]
	mov    r12,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rbp
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rdi+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rdi]
	mov    rdi,rax
	mov    QWORD PTR [rdx],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],edx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
