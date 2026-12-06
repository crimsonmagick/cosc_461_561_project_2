
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	xor    edi,edi
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
