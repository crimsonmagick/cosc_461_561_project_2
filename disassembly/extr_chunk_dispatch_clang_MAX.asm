
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0x38
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x30],r14
	mov    QWORD PTR [rax+0x28],rbx
	mov    QWORD PTR [rax+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],eax
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15+0x10],eax
	mov    QWORD PTR [r15+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
