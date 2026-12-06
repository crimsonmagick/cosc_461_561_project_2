
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	add    rdi,0x8
	xor    esi,esi
	call   
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp+0x8],r14
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [r14],eax
	test   ebp,ebp
	je     
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x10],rax
	mov    ecx,DWORD PTR [rsp+0x4]
	shl    rcx,0x3
	lea    rdx,[rcx+rcx*2]
	xor    esi,esi
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	jmp    
	nop
	inc    rsi
	cmp    rsi,QWORD PTR [rsp+0x10]
	je     
	mov    r14,QWORD PTR [rbx+rsi*8]
	mov    QWORD PTR [r14+0x8],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rcx
	cmp    DWORD PTR [rsp+0x4],0x2
	jb     
	mov    r12d,0x2
	mov    r13d,0x1
	mov    r15d,0x18
	jmp    
	nop
	mov    ecx,esi
	sub    ecx,r13d
	mov    r13d,ecx
	mov    ecx,r13d
	mov    rcx,QWORD PTR [rbx+rcx*8]
	add    rcx,r15
	add    rcx,0x8
	mov    QWORD PTR [r14+r15*1+0x10],rcx
	mov    r13d,r12d
	lea    ecx,[r12+r12*1]
	add    r15,0x18
	mov    r12d,ecx
	cmp    rdx,r15
	je     
	mov    QWORD PTR [r14+r15*1+0x8],0x0
	lea    ecx,[r12-0x1]
	and    ecx,esi
	jne    
	lea    edi,[rsi+r13*1]
	cmp    r12d,ebp
	jb     
	cmp    edi,ebp
	jb     
	cmp    r12d,ebp
	mov    r9,r8
	cmovb  r9,rax
	cmp    edi,ebp
	cmovae r9,r8
	mov    rdi,QWORD PTR [r9]
	mov    QWORD PTR [r14+r15*1],rdi
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r10
	cmp    ecx,r13d
	je     
	test   rsi,rsi
	setne  cl
	cmp    r12d,ebp
	setb   dil
	or     dil,cl
	mov    rdi,r11
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [r14+r15*1],rcx
	mov    rcx,QWORD PTR [r14+r15*1]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	add    r13d,esi
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rdi,0x4
	mov    rsi,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
