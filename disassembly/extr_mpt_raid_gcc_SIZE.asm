
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],ebp
	jle    
	lea    r12,[rdi+rbp*8]
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	call   
	xor    r9d,r9d
	mov    QWORD PTR [r12],r9
	inc    rbp
	jmp    
	call   
	xor    r8d,r8d
	mov    QWORD PTR [rbx+0x28],r8
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x20],rdi
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx+0x18],rsi
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],rcx
	xor    eax,eax
	xor    edx,edx
	mov    DWORD PTR [rbx],eax
	mov    QWORD PTR [rbx+0x8],rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
