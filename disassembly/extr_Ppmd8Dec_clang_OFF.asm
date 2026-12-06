
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    DWORD PTR [rbp-0xc],0x4
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,0x8
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   rax
	mov    ecx,DWORD PTR [rbp-0x10]
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x4],0xffffffff
	setb   al
	and    al,0x1
	movzx  eax,al
	add    rsp,0x10
	pop    rbp
	ret
