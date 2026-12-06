
<.text>:
	push   r12
	test   rdi,rdi
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	setne  dil
	push   rbx
	movzx  edi,dil
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,eax
	not    eax
	not    edx
	test   DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	mov    DWORD PTR [rbx+0x14],edx
	call   
	mov    DWORD PTR [rbx+0xc],r12d
	mov    edi,DWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    DWORD PTR [rbx+0x10],eax
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
