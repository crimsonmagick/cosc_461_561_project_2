
<.text>:
	sub    rsp,0x8
	mov    esi,0xfffffffe
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
