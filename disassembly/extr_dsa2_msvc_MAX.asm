
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r8,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    r8d,r8d
	mov    QWORD PTR [rax+0x10],rdi
	mov    QWORD PTR [rax],rbx
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rdx,r8d
	add    rdx,rdx
	mov    DWORD PTR [rcx+rdx*8],r8d
	inc    r8d
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+rdx*8+0x8],rax
	movsxd rcx,r8d
	cmp    rcx,QWORD PTR [rax]
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
