
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+0x8]
	call   QWORD PTR [r14+0x10]
	or     ebx,eax
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
