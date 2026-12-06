
<.text$mn>:
	rex push rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rbx+0x50],0x0
	jne    
	mov    eax,DWORD PTR [rbx+0xa4]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0xa8]
	lea    rcx,[rsp+0x30]
	mov    edx,0x32
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbx
	ret
	...
