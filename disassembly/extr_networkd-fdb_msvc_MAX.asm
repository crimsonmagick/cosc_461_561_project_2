
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx+0xc]
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [rax],rcx
	setg   cl
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	dec    QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
