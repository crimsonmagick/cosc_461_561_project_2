
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rdx*8]
	sub    rbx,QWORD PTR [rax+rdx*8-0x8]
	cmp    rdx,0x2
	jne    
	call   
	test   rax,rax
	lea    rcx,[rbx+0x1]
	cmove  rcx,rbx
	jmp    
	mov    rcx,rbx
	mov    rax,rcx
	add    rsp,0x20
	pop    rbx
	ret
	...
