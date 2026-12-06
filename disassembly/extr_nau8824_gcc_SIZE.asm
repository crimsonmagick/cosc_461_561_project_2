
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbp
	lea    rdi,[rax+0x8]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	push   rsi
	mov    esi,DWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdi
	pop    r8
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
