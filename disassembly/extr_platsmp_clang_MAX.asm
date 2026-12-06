
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	mov    QWORD PTR [rax+0x10],r15
	mov    QWORD PTR [rax+0x8],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12+0x4]
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	cmp    DWORD PTR [r12],0x0
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    DWORD PTR [r12],0x0
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
