
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rax],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
