
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	call   
	mov    rdi,r12
	mov    edx,r13d
	mov    rsi,rbp
	mov    rbx,rax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     DWORD PTR [rax],edx
	call   
	add    DWORD PTR [rbx+0x10],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rbx],0x0
	jns    
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	mov    rdi,rbp
	call   
	add    QWORD PTR [rbx],rax
	mov    eax,r12d
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
