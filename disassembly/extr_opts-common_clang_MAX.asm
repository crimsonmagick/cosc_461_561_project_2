
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    r15,0x2
	jb     
	xor    r13d,r13d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,r12
	mov    rax,r15
	sub    rax,r12
	cmp    rax,0x1
	jbe    
	lea    r12,[r15+r13*1]
	shr    r12,1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	shl    rcx,0x5
	mov    rdx,QWORD PTR [rax+rcx*1]
	mov    rsi,QWORD PTR [rax+rcx*1+0x18]
	inc    rsi
	mov    rdi,r14
	call   
	test   eax,eax
	jns    
	mov    r15,r12
	mov    r12,r13
	jmp    
	xor    r12d,r12d
	mov    r15,QWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	shl    rcx,0x5
	lea    rbp,[rax+rcx*1]
	mov    rdx,QWORD PTR [rax+rcx*1]
	mov    rsi,QWORD PTR [rax+rcx*1+0x18]
	inc    rsi
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rbp+0x10]
	mov    al,0x1
	test   al,al
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [r14+rax*1],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x8],eax
	je     
	test   DWORD PTR [rbp+0x8],ebx
	je     
	xor    eax,eax
	mov    r13,r12
	test   al,al
	jne    
	jmp    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	cmove  r15,r12
	jmp    
	mov    r15,r13
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
