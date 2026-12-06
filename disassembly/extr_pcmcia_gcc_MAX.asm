
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0xf3
	or     eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	movzx  edx,BYTE PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	movzx  edx,BYTE PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rip+0x0]        # 
	jmp    
