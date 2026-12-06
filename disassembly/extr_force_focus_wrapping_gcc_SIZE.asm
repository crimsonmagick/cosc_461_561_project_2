
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rcx
	sete   sil
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rdx],rax
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
