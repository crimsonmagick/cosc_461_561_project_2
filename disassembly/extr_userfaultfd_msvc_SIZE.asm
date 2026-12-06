
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    rcx,rbx
	mov    QWORD PTR [rdx],rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,0x1
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rcx],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
