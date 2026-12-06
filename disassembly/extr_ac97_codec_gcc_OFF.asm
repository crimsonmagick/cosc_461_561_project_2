
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    WORD PTR [rbp-0x1a],si
	mov    WORD PTR [rbp-0x1c],dx
	mov    WORD PTR [rbp-0x1e],cx
	movzx  edx,WORD PTR [rbp-0x1a]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	movzx  ecx,WORD PTR [rbp-0x1e]
	movzx  edx,WORD PTR [rbp-0x1c]
	movzx  esi,WORD PTR [rbp-0x1a]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
