
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [r8]
	mov    rcx,QWORD PTR [r9]
	cmp    r10,rcx
	jne    
	add    r8,0x8
	add    r9,0x8
	sub    rax,0x1
	jne    
	mov    eax,DWORD PTR [rdi]
	sub    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	sub    r10d,ecx
	mov    eax,r10d
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
