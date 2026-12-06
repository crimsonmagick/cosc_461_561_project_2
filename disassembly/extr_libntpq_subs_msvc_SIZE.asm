
<.text$mn>:
	sub    rsp,0x28
	xor    ecx,ecx
	call   
	neg    rax
	sbb    eax,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
