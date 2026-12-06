
<.text>:
	push   rbp
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rdi+0x1c]
	mov    r8d,DWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
