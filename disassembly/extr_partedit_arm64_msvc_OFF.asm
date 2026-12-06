
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
