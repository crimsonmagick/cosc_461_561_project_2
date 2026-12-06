
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	xor    eax,eax
	call   
	test   rax,rax
	lea    rsp,[rsp+0x8]
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	ret
	lea    rax,[rip+0x0]        # 
	ret
