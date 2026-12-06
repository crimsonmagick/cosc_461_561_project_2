
<.text>:
	test   rdi,rdi
	je     
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	lea    rdi,[rbx+0x4]
	inc    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	lea    ecx,[rdx+rdx*1]
	mov    DWORD PTR [rbx],edx
	mov    QWORD PTR [rax+rcx*8],r12
	mov    rdx,rcx
	mov    rax,QWORD PTR [rbx+0x8]
	inc    edx
	mov    QWORD PTR [rax+rdx*8],rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	ret
