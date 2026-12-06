
<.text$mn>:
	sub    rsp,0x28
	test   r8d,r8d
	jle    
	movsxd r8,r8d
	call   
	add    rsp,0x28
	ret
	...
