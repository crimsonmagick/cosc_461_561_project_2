
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edi,edx
	shl    rdi,0x4
	add    rdi,QWORD PTR [rcx]
	cmp    DWORD PTR [rdi],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	test   edx,edx
	je     
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
