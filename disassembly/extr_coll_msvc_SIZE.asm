
<.text$mn>:
	sub    rsp,0x28
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x4
	imul   rax,rcx
	add    rsp,0x28
	ret
	...
