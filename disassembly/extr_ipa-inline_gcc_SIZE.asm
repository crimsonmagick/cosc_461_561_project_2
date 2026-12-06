
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   esi,esi
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x20]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    ebp,DWORD PTR [rdi+0x1c]
	test   ebp,ebp
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	sete   dil
	movzx  edi,dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	inc    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	sub    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x24]
	mov    edx,DWORD PTR [rbx+0x20]
	mov    ecx,r12d
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    ebp,r13d
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rcx]
	mov    rbx,QWORD PTR [rdx]
	test   rax,rax
	cmove  rax,rcx
	mov    QWORD PTR [rdx+0x8],rax
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
