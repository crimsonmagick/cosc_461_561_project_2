
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x8]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x40000000
	call   
	lea    rax,[rip+0x4]        # 
	add    rsp,0x28
	ret
	...
