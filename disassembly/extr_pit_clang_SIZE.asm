
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rbx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0xffff
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0xffff        # 
	mov    edi,0x3f
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x3f        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
