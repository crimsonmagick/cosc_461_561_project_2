
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14,r9
	mov    rdi,r8
	mov    rsi,rdx
	mov    r15,rcx
	je     
	xor    ebx,ebx
	test   r8,r8
	je     
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [r14+rbx*4]
	mov    rdx,rbp
	call   
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x30],r15
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x8],rdi
	mov    ecx,DWORD PTR [r14+rbx*4]
	inc    rbx
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rsi]
	and    ecx,0x3
	mov    QWORD PTR [rax+0x20],rcx
	mov    ecx,DWORD PTR [rsi]
	sar    rcx,1
	and    ecx,0x3
	mov    QWORD PTR [rax+0x18],rcx
	cmp    rbx,rdi
	jb     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
