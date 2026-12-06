
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	mov    r15,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rdi+0x4]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    eax,ebx
	mov    rcx,QWORD PTR [r15+rax*8]
	inc    rcx
	mov    QWORD PTR [r15+rax*8],rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,r14
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
