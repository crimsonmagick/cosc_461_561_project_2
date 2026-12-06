
<.text>:
	push   r13
	lea    rsi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r12,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx]
	mov    rdx,r12
	mov    QWORD PTR [r12+0x8],rax
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,rax
	mov    rbp,rax
	mov    QWORD PTR [rax],r12
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r12
	mov    edx,0x14
	mov    r13,rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	mov    edx,0x14
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	mov    rsi,r13
	pop    rbx
	mov    edx,0xffffffff
	pop    rbp
	pop    r12
	pop    r13
	jmp    
