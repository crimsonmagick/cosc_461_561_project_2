
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	xor    edx,edx
	mov    rcx,rbx
	mov    r8,QWORD PTR [rax]
	mov    QWORD PTR [r8+0x8],rbx
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	mov    rcx,rdi
	cmovne r9d,r8d
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
