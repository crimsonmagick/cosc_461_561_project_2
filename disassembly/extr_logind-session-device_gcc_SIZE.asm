
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r8d,ebp
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rsi,[rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
