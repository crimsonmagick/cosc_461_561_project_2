
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    edx,edx
	mov    r8d,0xffffffff
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
