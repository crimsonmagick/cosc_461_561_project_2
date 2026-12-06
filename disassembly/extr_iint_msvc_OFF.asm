
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	...
