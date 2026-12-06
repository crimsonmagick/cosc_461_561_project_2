
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],edi        # 
	cmovl  eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,0xf3
	or     eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
