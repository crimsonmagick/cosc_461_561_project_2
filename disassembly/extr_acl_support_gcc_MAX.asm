
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,edi
	jne    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+0x3],0x0
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  eax,ecx
	mov    BYTE PTR [rdx],al
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  eax,ecx
	mov    BYTE PTR [rdx+0x1],al
	mov    eax,edi
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+0x2],al
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rdx+0x2],cl
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
