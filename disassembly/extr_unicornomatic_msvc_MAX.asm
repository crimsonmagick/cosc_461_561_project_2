
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	je     
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,0x1
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
