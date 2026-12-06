
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x50],rbx
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax],rcx
	cmove  ebx,edx
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
