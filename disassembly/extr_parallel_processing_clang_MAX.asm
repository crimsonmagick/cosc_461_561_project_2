
<.text>:
	push   rbx
	cmp    edi,0x3
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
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
	ret
