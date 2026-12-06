
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    esi,esi
	call   
	mov    QWORD PTR [r15+0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x28],rax
	mov    QWORD PTR [r15+0x20],rax
	mov    QWORD PTR [r15+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],eax
	mov    QWORD PTR [r15],r14
	mov    QWORD PTR [r15+0x8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
