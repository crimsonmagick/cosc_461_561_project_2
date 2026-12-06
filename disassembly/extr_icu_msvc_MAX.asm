
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rdi
	add    rsp,0x20
	pop    rdi
	jmp    
	add    rsp,0x20
	pop    rdi
	ret
	...
