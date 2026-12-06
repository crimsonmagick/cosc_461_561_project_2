
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0xa0
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x80
	mov    rdx,r14
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	movzx  eax,BYTE PTR [rsp+0x10]
	cmp    al,bpl
	jne    
	lea    rdi,[rsp+0x11]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	movsx  esi,al
	movsx  edx,bpl
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x98]
	jne    
	add    rsp,0xa0
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
