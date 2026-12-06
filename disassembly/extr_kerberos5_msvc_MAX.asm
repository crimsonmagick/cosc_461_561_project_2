
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rdx
	jle    
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
