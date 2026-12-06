
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+r15*8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    edx,eax
	xor    edi,edi
	cmp    edx,ecx
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	inc    ebx
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
