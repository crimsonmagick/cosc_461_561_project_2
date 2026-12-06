
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],0xffffffff
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   rdx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x8
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   rdx
	or     ebx,eax
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x3
	jbe    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	setne  al
	movzx  eax,al
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
