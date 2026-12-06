
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdx
	push   rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	je     
	lea    eax,[rsi-0x81]
	mov    r13d,esi
	cmp    eax,0x1
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rdx+0x10]
	cmp    rax,QWORD PTR [rdx]
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdx+0x18]
	cmp    DWORD PTR [rdx+0x8],eax
	jne    
	cmp    eax,0x10
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x1c],eax
	je     
	cmp    eax,DWORD PTR [rdx+0xc]
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [r13+0x4],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [r13+0x0],eax
	cmp    QWORD PTR [r12],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],r13
	mov    rdi,r12
	mov    QWORD PTR [r12],rax
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],0x10
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r12+0x8]
	cmp    r13d,0x81
	jne    
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	xor    ebp,ebp
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
