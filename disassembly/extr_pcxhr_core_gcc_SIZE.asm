
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   r13d,r13d
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [r12]
	xor    r14d,r14d
	cmp    r14d,DWORD PTR [r12+0x8]
	jae    
	mov    al,BYTE PTR [r13+r14*1+0x0]
	mov    r15d,0x8
	mov    r9b,0x80
	mov    BYTE PTR [rsp+0xe],al
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0xf],r9b
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	not    eax
	and    ebx,eax
	test   BYTE PTR [rsp+0xe],r9b
	mov    eax,0x0
	cmove  edx,eax
	or     ebx,edx
	mov    edx,ebx
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,ebx
	call   
	mov    r9b,BYTE PTR [rsp+0xf]
	shr    r9b,1
	dec    r15d
	jne    
	xor    eax,eax
	inc    r14
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
