
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    edx,0x1
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	pop    rbx
	ret
