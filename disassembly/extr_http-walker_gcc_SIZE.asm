
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x10
	push   r12
	push   rbp
	push   rbx
	push   r8
	call   
	mov    edi,0x20
	mov    rbp,rax
	call   
	mov    edi,0x20
	mov    rbx,rax
	call   
	mov    rdi,r13
	mov    QWORD PTR [rbp+0x8],rax
	mov    r12,rax
	call   
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	call   
	cdqe
	lea    rax,[r12+rax*1-0x1]
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    BYTE PTR [rax],0x0
	dec    rax
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x18],rdx
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0xffffffff
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rcx
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rbp
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,rbx
	pop    rsi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
