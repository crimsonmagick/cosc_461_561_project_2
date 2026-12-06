
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    eax,0x8
	mov    ecx,DWORD PTR [rsi]
	cmp    eax,0x8
	jne    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    eax,0x4
	jne    
	mov    esi,eax
	xor    esi,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edx,ecx
	or     esi,edx
	jne    
	xor    ebp,ebp
	nop
	mov    eax,ebp
	shr    eax,0x2
	imul   r14d,eax,0x1010101
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r14d
	call   
	inc    ebp
	cmp    ebp,0x20
	jne    
	xor    ebp,ebp
	lea    r15,[rip+0x0]        # 
	mov    r12d,0x6060606
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r14d
	call   
	inc    ebp
	cmp    ebp,0x20
	je     
	mov    r14d,0x0
	cmp    ebp,0x8
	jb     
	mov    r14d,0x1010101
	cmp    ebp,0x10
	jb     
	mov    r14d,0x2020202
	cmp    ebp,0x14
	jb     
	mov    r14d,0x3030303
	cmp    ebp,0x18
	jb     
	mov    r14d,0x4040404
	cmp    ebp,0x1a
	jb     
	mov    r14d,0x5050505
	cmp    ebp,0x1c
	jb     
	cmp    ebp,0x1e
	mov    r14d,0x7070707
	cmovb  r14d,r12d
	jmp    
	mov    esi,eax
	xor    esi,0x4
	or     esi,edx
	jne    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	inc    ebp
	cmp    ebp,0x20
	je     
	test   bpl,0x4
	jne    
	mov    eax,ebp
	shr    eax,0x3
	imul   r14d,eax,0x1010101
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r14d
	call   
	jmp    
	lea    r15,[rip+0x0]        # 
	cmp    eax,0x4
	jne    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebp,ebp
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,0x3020100
	call   
	inc    ebp
	cmp    ebp,0x20
	jne    
	xor    ebp,ebp
	nop
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,0x3020100
	call   
	inc    ebp
	cmp    ebp,0x20
	jne    
	jmp    
	xor    ebp,ebp
	lea    r15,[rip+0x0]        # 
	mov    r12d,0x2020202
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r14d
	call   
	inc    ebp
	cmp    ebp,0x20
	je     
	mov    r14d,0x0
	cmp    ebp,0x10
	jb     
	mov    r14d,0x1010101
	cmp    ebp,0x18
	jb     
	cmp    ebp,0x1c
	mov    r14d,0x3030303
	cmovb  r14d,r12d
	jmp    
