
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x10]
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    r12d,eax
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x8],edx
	push   rax
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax+0x4]
	call   
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
