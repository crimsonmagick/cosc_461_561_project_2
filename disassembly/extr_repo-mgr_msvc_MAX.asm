
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x18],0x0
	mov    rbx,rdx
	je     
	cmp    QWORD PTR [rdx+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x18],rax
	je     
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx+0xc]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
