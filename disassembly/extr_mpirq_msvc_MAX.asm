
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    edx,ecx
	mov    rcx,QWORD PTR [rbx]
	call   
	call   
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edx,edx
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rbx+0x8]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
