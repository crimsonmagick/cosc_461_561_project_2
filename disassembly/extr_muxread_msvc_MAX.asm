
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r8
	test   rcx,rcx
	je     
	test   rbx,rbx
	je     
	lea    r8,[rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rbx
	cmp    QWORD PTR [rcx],0x0
	jne    
	call   
	add    rsp,0x20
	pop    rbx
	ret
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
