
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    eax,edx
	pop    rbp
	ret
