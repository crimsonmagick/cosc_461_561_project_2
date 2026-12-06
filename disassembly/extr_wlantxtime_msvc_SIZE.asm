
<.text$mn>:
	sub    rsp,0x28
	mov    eax,ecx
	lea    r8,[rip+0x0]        # 
	cdq
	sub    eax,edx
	mov    edx,0x20
	sar    eax,1
	test   cl,0x1
	mov    r9d,eax
	lea    rax,[rip+0x0]        # 
	cmove  r8,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
