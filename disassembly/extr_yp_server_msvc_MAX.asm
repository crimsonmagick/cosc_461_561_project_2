
<.text$mn>:
	sub    rsp,0x28
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	...
