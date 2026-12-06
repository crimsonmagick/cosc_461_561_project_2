
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,rsi
	mov    esi,0x18
	call   
	mov    r14,rax
	mov    DWORD PTR [rax+0x10],ebp
	mov    QWORD PTR [rax+0x8],rbx
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
