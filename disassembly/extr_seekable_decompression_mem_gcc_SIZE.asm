
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x4
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsi]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    rbp,QWORD PTR [rsi+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r12d,eax
	call   
	mov    esi,r12d
	mov    rdi,rbp
	mov    edx,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
