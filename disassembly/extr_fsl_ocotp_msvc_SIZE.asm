
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    edx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	cdqe
	mov    eax,DWORD PTR [rcx+rax*4]
	add    rsp,0x20
	pop    rbx
	ret
	...
