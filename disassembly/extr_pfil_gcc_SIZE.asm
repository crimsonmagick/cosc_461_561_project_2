
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,esi
	call   
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,r12
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rbp,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rax],rbp
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
