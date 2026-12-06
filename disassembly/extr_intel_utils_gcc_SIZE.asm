
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],esi
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jle    
	imul   rax,rbp,0xc
	add    rax,QWORD PTR [rip+0x0]        # 
	inc    rbp
	mov    edx,DWORD PTR [rax]
	cmp    edx,r12d
	jl     
	mov    DWORD PTR [rbx+0x4],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x14],edx
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,r13d
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
