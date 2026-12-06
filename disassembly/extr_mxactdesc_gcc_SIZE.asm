
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	not    edx
	and    edx,edi
	cmp    edx,0x82
	je     
	jg     
	lea    rax,[rip+0x0]        # 
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    edx,0x83
	lea    rax,[rip+0x0]        # 
	mov    edx,0x0
	cmovne rax,rdx
	ret
