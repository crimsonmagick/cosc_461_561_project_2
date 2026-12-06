
<.text>:
	test   rdi,rdi
	je     
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	lea    edi,[rax+0x1]
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	add    eax,DWORD PTR [r12]
	mov    r13,QWORD PTR [rbp+0x0]
	lea    edi,[rax*8+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [r12],edx
	mov    rdx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbp+0x0],rax
	lea    rbp,[rax+0x8]
	mov    QWORD PTR [rax],rdx
	mov    rdx,rbp
	call   
	cdqe
	lea    rcx,[rbp+rax*8+0x0]
	xor    eax,eax
	mov    rdx,QWORD PTR [r13+rax*1+0x8]
	mov    QWORD PTR [rcx+rax*1],rdx
	add    rax,0x8
	test   rdx,rdx
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
