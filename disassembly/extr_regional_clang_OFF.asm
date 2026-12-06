
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	sub    ecx,0x1
	imul   ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	add    rax,rcx
	mov    rcx,QWORD PTR [rbp-0x8]
	add    rax,QWORD PTR [rcx+0x8]
	add    rsp,0x10
	pop    rbp
	ret
