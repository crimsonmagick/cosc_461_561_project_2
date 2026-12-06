
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14,r9
	mov    rsi,r8
	mov    rdi,rdx
	mov    r15,rcx
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,QWORD PTR [rsp+0x60]
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [r14+rbx*4]
	mov    rdx,rbp
	call   
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x30],r15
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x8],rsi
	mov    ecx,DWORD PTR [r14+rbx*4]
	inc    rbx
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rdi]
	and    ecx,0x3
	mov    QWORD PTR [rax+0x20],rcx
	mov    ecx,DWORD PTR [rdi]
	sar    rcx,1
	and    ecx,0x3
	mov    QWORD PTR [rax+0x18],rcx
	cmp    rbx,rsi
	jb     
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
