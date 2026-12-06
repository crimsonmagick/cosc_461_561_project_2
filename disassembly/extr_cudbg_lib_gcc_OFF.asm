
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	shl    rax,0x2
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	cmp    rdx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	cdqe
	shl    rax,0x2
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0xc]
	pop    rbp
	ret
