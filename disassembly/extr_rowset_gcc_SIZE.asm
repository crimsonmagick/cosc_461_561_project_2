
<.text>:
	push   r12
	mov    esi,0x48
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r12
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x38],r12
	mov    edi,0x48
	mov    ebp,eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x30],rdx
	mov    QWORD PTR [rbx+0x28],rdx
	mov    QWORD PTR [rbx+0x20],rdx
	mov    QWORD PTR [rbx+0x40],rax
	call   
	mov    edi,0x48
	cdqe
	add    rax,rbx
	mov    QWORD PTR [rbx+0x18],rax
	call   
	xor    ecx,ecx
	sub    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	movsxd rbp,ebp
	shr    rbp,0x2
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx+0x10],rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
