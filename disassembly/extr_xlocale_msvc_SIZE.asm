
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rip+0x0]        # 
	cmp    rcx,rax
	je     
	call   
	add    rsp,0x28
	ret
