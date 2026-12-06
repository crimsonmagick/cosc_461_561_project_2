
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
