
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax+0x8]
	inc    rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    edi,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,0x4
	call   
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   QWORD PTR [rax]
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    eax,ebx
	jmp    
	neg    r15d
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
