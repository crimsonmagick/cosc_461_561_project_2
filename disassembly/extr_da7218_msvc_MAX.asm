
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],r8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    r9d,r9d
	mov    QWORD PTR [rax+0x8],rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmovne r9d,r8d
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
