
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
