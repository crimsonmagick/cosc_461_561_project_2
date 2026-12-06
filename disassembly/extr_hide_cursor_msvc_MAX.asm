
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rsp+0x40]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,eax
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	cmp    edx,0x64
	jge    
	test   edx,edx
	mov    eax,0x64
	cmovne edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx],edx
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
