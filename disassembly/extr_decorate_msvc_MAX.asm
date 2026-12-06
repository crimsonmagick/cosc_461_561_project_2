
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	je     
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r8d,eax
	mov    eax,eax
	shl    rax,0x4
	add    rax,rdx
	cmp    QWORD PTR [rax+0x8],rdi
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	lea    ecx,[r8+0x1]
	cmp    ecx,DWORD PTR [rbx]
	cmovne eax,ecx
	mov    r8d,eax
	shl    rax,0x4
	add    rax,rdx
	cmp    QWORD PTR [rax+0x8],rdi
	jne    
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
