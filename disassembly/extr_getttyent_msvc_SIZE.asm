
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    eax,ecx
	jmp    
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
