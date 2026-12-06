
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r8
	cmp    QWORD PTR [rip+0x0],rdi        # 
	sete   dil
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
