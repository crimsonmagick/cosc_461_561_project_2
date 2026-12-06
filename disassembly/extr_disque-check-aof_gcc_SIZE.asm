
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x90
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12,rdx
	call   
	lea    rdi,[rsp+0x8]
	mov    rdx,rbp
	mov    esi,0x80
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	movsx  esi,BYTE PTR [rsp+0x8]
	cmp    sil,bl
	je     
	movsx  edx,bl
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rsp+0x9]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [r12],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x90
	pop    rbx
	pop    rbp
	pop    r12
	ret
