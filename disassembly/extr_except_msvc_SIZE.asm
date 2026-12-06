
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
