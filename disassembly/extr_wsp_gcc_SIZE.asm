
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	lea    esi,[r12-0x80]
	cmp    esi,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rsi*4]
	add    rax,rdx
	jmp    rax
	mov    eax,DWORD PTR [rbx+0x48]
	jmp    
	lea    rsi,[rbx+0x20]
	mov    ecx,0xa
	mov    rdi,rbp
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	lea    edx,[rax+0x1]
	cmp    edx,0x2
	jbe    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	mov    DWORD PTR [rbx+0x48],0x3
	mov    DWORD PTR [rbx+0x4c],edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rax],rdx
	jmp    
	dec    eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x1
	ja     
	mov    DWORD PTR [rbx+0x20],eax
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x48],0x3
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	jmp    
	movups xmm0,XMMWORD PTR [rbx+0x4]
	movups XMMWORD PTR [rbp+0x0],xmm0
	mov    rax,QWORD PTR [rbx+0x14]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0xc],rax
	mov    QWORD PTR [rbx+0x14],rax
	cmp    DWORD PTR [rbp+0x14],0x0
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	cmp    DWORD PTR [rbp+0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rbp+0x4]
	cmp    DWORD PTR [rbp+0x8],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
