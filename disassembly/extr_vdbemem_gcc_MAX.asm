
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	mov    eax,r12d
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rbx+0x4],ebp
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,0x1
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x1
	mov    r12d,eax
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    edi,0x1
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x4],ebp
	setne  dil
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    edi,0x1
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x4],ebp
	sete   dil
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
