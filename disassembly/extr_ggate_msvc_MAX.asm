
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
