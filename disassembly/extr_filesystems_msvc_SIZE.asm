
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	mov    rax,QWORD PTR [rdx]
	cmp    rbx,rax
	je     
	mov    rdx,rax
	cmp    QWORD PTR [rax],rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rbx],rcx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	jmp    
	...
