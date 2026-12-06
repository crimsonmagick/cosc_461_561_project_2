
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	mov    rdi,rbx
	mov    bpl,BYTE PTR [rax]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	movzx  esi,bpl
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
