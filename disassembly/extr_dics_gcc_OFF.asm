
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    ebx,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x2]
	mov    QWORD PTR [rbp-0x28],rdx
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	add    rbx,rax
	sub    DWORD PTR [rbp-0x2c],0x2
	cmp    DWORD PTR [rbp-0x2c],0x1
	jg     
	cmp    DWORD PTR [rbp-0x2c],0x1
	jne    
	mov    WORD PTR [rbp-0x1a],0x0
	lea    rax,[rbp-0x1a]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],edx
	movzx  eax,WORD PTR [rbp-0x1a]
	movzx  eax,ax
	add    rbx,rax
	mov    rdx,rbx
	sar    rdx,0x10
	movzx  eax,bx
	lea    rbx,[rdx+rax*1]
	mov    rax,rbx
	sar    rax,0x10
	add    rbx,rax
	mov    eax,ebx
	not    eax
	mov    ebx,eax
	mov    eax,ebx
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
