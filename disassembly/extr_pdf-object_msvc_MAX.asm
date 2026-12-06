
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
