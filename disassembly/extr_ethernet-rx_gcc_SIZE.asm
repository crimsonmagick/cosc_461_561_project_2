
<.text>:
	push   rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,0x10001
	shl    esi,cl
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
