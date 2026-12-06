
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	add    rdi,0x40
	call   
	mov    r12,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [rdx+rax*8],rbp
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rbx+0x30]
	lea    rdi,[rbp+0x8]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	imul   esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rsi,r12
	lea    rdi,[rax+rdx*4]
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edx,edx
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x24]
	inc    rax
	cmp    rax,QWORD PTR [rbx+0x8]
	cmove  rax,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	inc    DWORD PTR [rbx+0x10]
	pop    rbx
	pop    rbp
	pop    r12
	ret
