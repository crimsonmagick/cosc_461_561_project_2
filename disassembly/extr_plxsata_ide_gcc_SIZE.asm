
<.text>:
	push   r14
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	push   r13
	push   r12
	push   rbp
	push   rbx
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    DWORD PTR [rdx+rax*4],0x1
	inc    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	xor    r12d,r12d
	xor    r13d,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1388
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x32
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x32
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x64
	call   
	xor    eax,eax
	call   
	mov    edi,0x2710
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0xffffffffffffffff
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0xffffffffffffffff
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    ebp,r12d
	mov    r14d,0x2
	mov    rax,QWORD PTR [rax+r12*8]
	mov    QWORD PTR [rax+rdx*8],0xffffffffffffffff
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0xffffffffffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	dec    r14d
	je     
	mov    r14d,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	and    eax,0xf
	cmp    eax,0x3
	jne    
	mov    esi,0x1e
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	inc    r13d
	mov    ebx,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r12*4],ebx
	inc    r12
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbx*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    edx,0xffffffff
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	or     QWORD PTR [rax+rdx*8],rcx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0xffffffffffffffff
	inc    rbx
	jmp    
	xor    eax,eax
	test   r13d,r13d
	pop    rbx
	pop    rbp
	sete   al
	pop    r12
	pop    r13
	pop    r14
	ret
