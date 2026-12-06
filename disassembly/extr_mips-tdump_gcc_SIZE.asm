
<.text.startup>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rbx
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x6b
	jg     
	cmp    eax,0x56
	je     
	cmp    eax,0x61
	je     
	jmp    
	sub    eax,0x6c
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	lea    eax,[rbp-0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	inc    QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rbx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,DWORD PTR [rax+rbx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	inc    rbx
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	je     
	dec    rax
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbx,DWORD PTR [rax+0x8]
	add    rbx,QWORD PTR [rax]
	dec    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	cmp    rax,rbx
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	movsxd rbp,ebx
	xor    r12d,r12d
	call   
	shl    rbp,0x2
	lea    eax,[r12+rbx*1]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	inc    r12
	mov    edx,DWORD PTR [rax+rbp*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*2]
	add    rbp,0x4
	call   
	jmp    
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rdi,rbx
	mov    esi,ebx
	inc    rbx
	shl    rdi,0x4
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbp+0x8],ebx
	jle    
	mov    rdi,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	inc    rbx
	shl    rdi,0x4
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	add    rdi,0x8
	mov    r9,r8
	shl    r9,0x4
	add    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9]
	lea    rcx,[rax+rdx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	mov    eax,0x1
	cmp    DWORD PTR [rbp+0x4],ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+rbx*4],0x0
	jne    
	mov    r12d,ebx
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,r12d
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	mov    rcx,rdx
	call   
	xor    eax,eax
	inc    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
