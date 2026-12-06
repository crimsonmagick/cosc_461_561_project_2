
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx],0x0
	mov    rax,rdx
	mov    rdx,rcx
	mov    rdi,rcx
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	call   QWORD PTR [rax]
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
