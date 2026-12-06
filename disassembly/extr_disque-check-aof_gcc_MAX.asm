
<.text>:
	push   r14
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0xa0
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],r14
	mov    r14,rdx
	call   
	lea    rdi,[rsp+0x10]
	mov    rdx,rbp
	mov    esi,0x80
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	je     
	movsx  esi,BYTE PTR [rsp+0x10]
	cmp    sil,bl
	je     
	movsx  edx,bl
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x98]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xa0
	pop    rbx
	pop    rbp
	pop    r14
	ret
	lea    rdi,[rsp+0x11]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rax
	call   
	jmp    
	call   
