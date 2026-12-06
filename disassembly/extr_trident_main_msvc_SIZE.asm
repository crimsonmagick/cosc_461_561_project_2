
<.text$mn>:
	test   rdx,rdx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebp,ebp
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rdx+0x48],rbp
	je     
	mov    edx,DWORD PTR [rdx+0x50]
	mov    r8d,edx
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],rbp
	mov    QWORD PTR [rbx+0x58],rbp
	cmp    QWORD PTR [rbx+0x40],rbp
	je     
	mov    edx,DWORD PTR [rbx+0x50]
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x38],rbp
	je     
	mov    edx,DWORD PTR [rbx+0x50]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x30],rbp
	mov    QWORD PTR [rbx+0x38],rbp
	mov    QWORD PTR [rbx+0x40],rbp
	mov    QWORD PTR [rbx+0x48],rbp
	mov    QWORD PTR [rbx+0x20],rbp
	mov    QWORD PTR [rbx+0x28],rbp
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],rbp
	call   
	test   rsi,rsi
	je     
	mov    rcx,rbx
	call   rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
