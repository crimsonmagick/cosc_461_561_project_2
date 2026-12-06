
<.text>:
	push   r13
	mov    r13d,esi
	mov    rsi,rcx
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdx+rcx*1],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdx+rcx*1],0x0
	jne    
	add    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cdqe
	mov    BYTE PTR [rdx+rax*1],0x0
	xor    eax,eax
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rdi+rax*1]
	cmp    BYTE PTR [rdi+rdx*1],0x0
	je     
	test   al,al
	jne    
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x60]
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x14]
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbp+0x30],rax
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   al,al
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rdi,rax
	call   
	test   eax,eax
	je     
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x0]
	dec    eax
	jne    
	xor    esi,esi
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    BYTE PTR [rdx+rax*1],0x0
	jmp    
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x0]
	lea    esi,[rax-0x2]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    BYTE PTR [rdx+rax*1],0x1
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    BYTE PTR [rdx+rax*1+0x1],0x0
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x0
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x0
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x60]
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rbp+0x14]
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbp+0x30],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rdx+rax*1]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rdi,rax
	add    rdi,QWORD PTR [rbp+0x8]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x18]
	add    rdi,rax
	add    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x50]
	xor    r10d,r10d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    QWORD PTR [rbx+0x48],r10
	add    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r11d,r11d
	mov    rdi,rbx
	mov    rsi,rbp
	mov    QWORD PTR [rbp+0x28],rax
	mov    QWORD PTR [rbx+0x40],r11
	call   QWORD PTR [rbx+0x38]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x30]
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rbp+0x20]
	mov    r12,QWORD PTR [rbp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x28]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    edi,DWORD PTR [rbx+0x24]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    edi,DWORD PTR [rbx+0x24]
	call   
	xor    r9d,r9d
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],r9
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r12+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x10],ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[r12+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [r12+0x4]
	mov    rdi,rbp
	not    edx
	mov    esi,DWORD PTR [r12+0x8]
	and    eax,edx
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	push   rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edx,0x1
	push   rax
	mov    r9d,0x1
	call   
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0xc],r13d
	lea    rdx,[rbx+0x8]
	mov    DWORD PTR [rbx+0x8],0x14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rbx+0x18],eax
	pop    rsi
	xor    esi,esi
	pop    r8
	cmp    DWORD PTR [rbx],0x7fff
	jg     
	mov    esi,r13d
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,0xff
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [r12],ecx
	not    edx
	mov    rdi,QWORD PTR [rbp+0x0]
	and    eax,edx
	mov    edx,DWORD PTR [r12+0x8]
	mov    DWORD PTR [r12+0x4],eax
	call   
	mov    rdi,r12
	dec    DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
