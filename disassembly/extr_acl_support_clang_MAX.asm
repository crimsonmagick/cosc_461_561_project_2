
<.text>:
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   edi,eax
	jne    
	mov    BYTE PTR [rdx+0x3],0x0
	test   DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],cl
	test   DWORD PTR [rip+0x0],edi        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx+0x1],al
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+0x2],al
	xor    eax,eax
	ret
