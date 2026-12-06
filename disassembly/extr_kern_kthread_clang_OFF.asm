
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	xor    edx,edx
	xor    r9d,r9d
	lea    r10,[rip+0x0]        # 
	mov    rsi,rdx
	mov    r8d,r9d
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    rbp
	ret
