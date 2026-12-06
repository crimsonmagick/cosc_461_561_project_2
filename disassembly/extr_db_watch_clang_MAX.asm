
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	push   rbp
	push   r14
	push   rbx
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebx,DWORD PTR [rax]
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
