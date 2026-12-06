
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	jmp    
