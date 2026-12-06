
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x1
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
