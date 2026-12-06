
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovg  rax,rcx
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ecx,0xf3
	and    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	or     ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	ret
