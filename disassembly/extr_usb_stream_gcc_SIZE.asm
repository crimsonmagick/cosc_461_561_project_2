
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r12d,ebp
	inc    ebp
	mov    rdi,QWORD PTR [rax+r12*8]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	xor    ecx,ecx
	mov    QWORD PTR [rax+r12*8],rcx
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+r12*8]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    esi,esi
	mov    QWORD PTR [rax+r12*8],rsi
	jmp    
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x8],rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
