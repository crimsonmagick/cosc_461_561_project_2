
<.text.startup>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rax
	pop    rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	or     bl,BYTE PTR [rip+0x0]        # 
	movzx  esi,bl
	mov    edx,0x2c
	xor    eax,eax
	add    ebp,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	imul   eax,ebp,0xcccccccd
	ror    eax,0x2
	cmp    eax,0xccccccc
	ja     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,0x0
	cmove  ebx,eax
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	cmp    ebp,0x22
	je     
	cmp    ebp,0x5c
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	or     bl,BYTE PTR [rip+0x0]        # 
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebx
	or     bl,BYTE PTR [rip+0x0]        # 
	test   rax,rax
	cmove  ebx,edx
	cmp    ebp,0xff
	jne    
	movzx  esi,bl
	mov    edx,0x20
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebx
	or     bl,BYTE PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ebx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebx
	or     bl,BYTE PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ebx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebx
	or     bl,BYTE PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ebx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  esi,bl
	mov    edx,0x2c
	xor    eax,eax
	mov    ebp,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	jmp    
