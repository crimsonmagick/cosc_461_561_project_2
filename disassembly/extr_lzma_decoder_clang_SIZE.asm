
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    r15,rdi
	mov    edi,0x4
	call   
	mov    QWORD PTR [r15+0x18],rax
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
