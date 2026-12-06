
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rdx]
	cmp    rbx,rax
	je     
	cmp    QWORD PTR [rax],0x0
	mov    rdx,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rbx],0x0
	call   
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
