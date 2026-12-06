
<.text>:
	sub    rsp,0x8
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	add    rsp,0x8
	ret
