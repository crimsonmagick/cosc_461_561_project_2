
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jne    
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x1
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x2
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x2
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
