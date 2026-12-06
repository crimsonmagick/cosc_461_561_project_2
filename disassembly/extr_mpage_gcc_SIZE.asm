
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edx
	mov    edx,ecx
	mov    ecx,0x7
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x8],0x1
	rep stos DWORD PTR [rdi],eax
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdi,r12
	test   ebx,ebx
	je     
	call   
	mov    rbp,rax
	lea    rdi,[rax+0x8]
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rsi,r13
	mov    rdi,rbp
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    DWORD PTR [rsp+0xc],ebx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rbp
	dec    ebx
	call   
	jmp    
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
