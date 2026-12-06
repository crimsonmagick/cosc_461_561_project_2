
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x10],0x0
	mov    DWORD PTR [rdx+0x18],eax
	test   ebx,ebx
	jg     
	mov    QWORD PTR [rdx],0x0
	mov    rax,rbp
	mov    DWORD PTR [rdx+0x8],ebx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    edi,[rbx+0x1]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	mov    BYTE PTR [rax],0x0
	mov    rax,rbp
	mov    DWORD PTR [rdx+0x8],ebx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
