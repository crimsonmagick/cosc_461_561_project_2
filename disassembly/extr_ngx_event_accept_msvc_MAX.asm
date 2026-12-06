
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    r9,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x30
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    rax,rcx
	add    rsp,0x30
	pop    rbx
	ret
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
