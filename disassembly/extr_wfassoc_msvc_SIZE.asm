
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rbx,rcx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	call   
	mov    rcx,rax
	cmp    QWORD PTR [rcx],0x0
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
