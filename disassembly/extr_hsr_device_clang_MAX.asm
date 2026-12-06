
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	movzx  ebp,BYTE PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
