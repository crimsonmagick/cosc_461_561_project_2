
<.text>:
	push   rbp
	mov    ebp,esi
	mov    edx,esi
	xor    eax,eax
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	push   r8
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   QWORD PTR [rax+0x10]
	test   ebp,ebp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rbx+0x18]
	push   r8
	mov    r8d,DWORD PTR [rbx+0x4]
	push   r8
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rdi]
	call   rax
	pop    rdx
	pop    rcx
	pop    rax
	pop    rbx
	pop    rbp
	ret
