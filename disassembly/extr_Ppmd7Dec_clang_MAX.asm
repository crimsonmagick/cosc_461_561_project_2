
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	movabs rax,0xffffffff00000000
	mov    QWORD PTR [rdi],rax
	mov    rdi,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rdi]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rbx]
	shl    r14d,0x8
	mov    rdi,QWORD PTR [rbx+0x8]
	call   QWORD PTR [rdi]
	or     eax,r14d
	mov    DWORD PTR [rbx],eax
	dec    ebp
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbx],0xffffffff
	setne  al
	pop    rbx
	pop    r14
	pop    rbp
	ret
