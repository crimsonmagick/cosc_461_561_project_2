
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	neg    rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	neg    rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	neg    rcx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rbx
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rbx
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jle    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
