
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [rax],r14
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx]
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    rdx,r14
	mov    rcx,rax
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r14
	mov    edx,0x14
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r15
	mov    edx,0x14
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r12
	mov    edx,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
