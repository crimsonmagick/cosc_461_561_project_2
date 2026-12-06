
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,ebp
	mov    ecx,r14d
	mov    r8d,eax
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rax]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
