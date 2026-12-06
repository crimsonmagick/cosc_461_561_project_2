
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	mov    edi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,r14d
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
