
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	test   rbx,rbx
	je     
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	xor    edx,edx
	test   eax,eax
	mov    r8d,edi
	sete   dl
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
