
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,0x10
	call   
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [r15+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
