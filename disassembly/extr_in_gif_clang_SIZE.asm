
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdx
	mov    r15d,esi
	mov    rbx,rdi
	lea    eax,[r15-0x81]
	cmp    eax,0x2
	jae    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    r15d,0x80
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	cmp    rax,QWORD PTR [r14]
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [r14+0x18],0x10
	jne    
	cmp    DWORD PTR [r14+0x8],0x10
	jne    
	mov    esi,DWORD PTR [r14+0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	je     
	mov    edx,DWORD PTR [r14+0xc]
	cmp    edx,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [r14+0x1c]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [r12],eax
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],r12
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ebp,r15d
	jmp    
	xor    ebp,ebp
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [r14+0x8],0x10
	xor    eax,eax
	cmp    r15d,0x81
	sete   al
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r14+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    ebp,ebx
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
