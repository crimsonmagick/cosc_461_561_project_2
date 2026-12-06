
<.text>:
	push   r12
	mov    r12d,edx
	lea    edx,[rsi*8+0x18]
	push   rbp
	mov    ebp,esi
	mov    esi,0x1
	push   rbx
	mov    rbx,rdi
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rax+0x18],rdx
	mov    rsi,rax
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],r12d
	mov    DWORD PTR [rax+0x8],0x20
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
