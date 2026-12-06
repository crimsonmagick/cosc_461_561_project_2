
<.text>:
	mov    eax,0xffffffff
	push   r12
	mov    r12d,0x4
	shl    rax,0x20
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,rax
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	shl    ebx,0x8
	mov    rdi,rax
	call   QWORD PTR [rax]
	or     eax,ebx
	mov    DWORD PTR [rbp+0x0],eax
	dec    r12d
	jne    
	inc    eax
	setne  al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
