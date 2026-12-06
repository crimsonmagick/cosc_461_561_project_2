
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x30
	push   rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rbx,rax
	mov    QWORD PTR [rax+0x28],r12
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rax
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
