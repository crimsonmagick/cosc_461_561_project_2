
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	call   
	lea    r8,[rip+0x0]        # 
	mov    dl,0x61
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
