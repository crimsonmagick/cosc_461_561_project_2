
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    edi,0x4
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    r14,rsi
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsi]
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
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    rbp
	ret
