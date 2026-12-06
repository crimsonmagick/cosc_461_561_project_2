
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x48],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	je     
	mov    edx,DWORD PTR [rdx+0x50]
	mov    r8d,edx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rbx]
	xor    r14d,r14d
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x58],r14
	cmp    QWORD PTR [rbx+0x40],r14
	je     
	mov    edx,DWORD PTR [rbx+0x50]
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x38],r14
	je     
	mov    edx,DWORD PTR [rbx+0x50]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x30],r14
	mov    QWORD PTR [rbx+0x38],r14
	mov    QWORD PTR [rbx+0x40],r14
	mov    QWORD PTR [rbx+0x48],r14
	mov    QWORD PTR [rbx+0x20],r14
	mov    QWORD PTR [rbx+0x28],r14
	mov    QWORD PTR [rbx+0x18],r14
	mov    QWORD PTR [rbx+0x10],r14
	mov    QWORD PTR [rbx+0x8],r14
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	test   rsi,rsi
	je     
	mov    rcx,rbx
	call   rsi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
