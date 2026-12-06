
<.text>:
	add    edi,0xffffff80
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	push   rax
	xor    edi,edi
	call   
	lea    rax,[rip+0x0]        # 
	pop    rdx
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	ret
