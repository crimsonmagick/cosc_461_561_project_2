
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    ebx,edi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	not    rcx
	and    rcx,rax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
