
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,DWORD PTR [rcx]
	cmp    ebx,0x7
	jbe    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rdi]
	bt     eax,ebx
	jae    
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	jmp    
	mov    r12,rdx
	mov    rbp,rsi
	mov    rax,rdi
	mov    edx,DWORD PTR [rcx+0x4]
	mov    esi,DWORD PTR [rcx+0x8]
	mov    rdi,r12
	mov    ecx,ebx
	call   QWORD PTR [rax+0x8]
	test   rbp,rbp
	je     
	mov    DWORD PTR [rbp+0x0],ebx
	mov    QWORD PTR [rbp+0x10],r12
	mov    QWORD PTR [rbp+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
