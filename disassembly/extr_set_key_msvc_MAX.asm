
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	add    rsp,0x28
	jmp    
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
