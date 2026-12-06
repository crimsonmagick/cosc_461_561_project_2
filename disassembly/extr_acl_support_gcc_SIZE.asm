
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+0x3],0x0
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  eax,ecx
	mov    BYTE PTR [rdx],al
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  eax,ecx
	mov    BYTE PTR [rdx+0x1],al
	mov    eax,edi
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+0x2],al
	xor    eax,eax
	ret
	mov    BYTE PTR [rdx+0x2],cl
	ret
