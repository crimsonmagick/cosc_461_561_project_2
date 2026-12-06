
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    ebp,esi
	mov    rax,QWORD PTR [rdi+0x8]
	add    ebp,DWORD PTR [rax]
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    r15,QWORD PTR [r14]
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rax]
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [r14]
	mov    rax,QWORD PTR [r14+0x8]
	movsxd r14,DWORD PTR [rax]
	add    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    DWORD PTR [r15+r14*1+0x8],eax
	mov    rax,QWORD PTR [r15+r14*1]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
