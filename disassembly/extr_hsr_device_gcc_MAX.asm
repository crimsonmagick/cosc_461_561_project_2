
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	mov    rdi,rbx
	movzx  ebp,BYTE PTR [rax]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rsp,0x8
	movzx  esi,bpl
	pop    rbx
	pop    rbp
	jmp    
