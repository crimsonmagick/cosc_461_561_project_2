
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    edi,ecx
	mov    QWORD PTR [rsp+0x48],r9
	mov    rcx,r8
	mov    ebx,edx
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,edi
	xor    eax,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x30],0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
