
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    QWORD PTR [r8+0x8],rbx
	je     
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,ebx
	mov    rdx,rdi
	add    rcx,rcx
	mov    rcx,QWORD PTR [r8+rcx*8+0x8]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	inc    ebx
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [r8+rax*8+0x8],0x0
	jne    
	movsxd rax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rax,rax
	mov    eax,DWORD PTR [r8+rax*8]
	add    rsp,0x20
	pop    rdi
	ret
	...
