
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    QWORD PTR [r15+0x10],r14
	mov    QWORD PTR [r15+0x8],0x0
	mov    DWORD PTR [r15+0x4],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
