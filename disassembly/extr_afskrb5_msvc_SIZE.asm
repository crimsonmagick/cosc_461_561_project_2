
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rdx
	mov    rax,r9
	lea    rdx,[rsp+0x30]
	mov    r9d,r8d
	mov    QWORD PTR [rsp+0x28],rdx
	mov    r8,rax
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x34]
	lea    rdx,[rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
