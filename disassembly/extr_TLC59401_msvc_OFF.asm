
<.text$mn>:
	sub    rsp,0x28
	imul   eax,DWORD PTR [rip+0x0],0x3        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
