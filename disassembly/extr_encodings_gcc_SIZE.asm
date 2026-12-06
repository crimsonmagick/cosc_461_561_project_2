
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    edx,0x40
	lea    ebx,[rax-0x1]
	mov    rsi,rbp
	call   
	mov    esi,0x2e
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    esi,0x5f
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	xor    r12d,r12d
	cmp    r12d,ebx
	jg     
	lea    ebp,[r12+rbx*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	sar    ebp,1
	movsxd r13,ebp
	mov    esi,DWORD PTR [rax+r13*4]
	call   
	test   eax,eax
	jns    
	lea    ebx,[rbp-0x1]
	jmp    
	je     
	lea    r12d,[rbp+0x1]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r13*4]
	jmp    
	mov    al,BYTE PTR [rsp+0x8]
	cmp    al,0x75
	jne    
	cmp    BYTE PTR [rsp+0x9],0x6e
	jne    
	lea    rdi,[rsp+0xb]
	cmp    BYTE PTR [rsp+0xa],0x69
	je     
	lea    rdi,[rsp+0x9]
	mov    edx,0x10
	jmp    
	cmp    al,0x61
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rsp+0x9],0x0
	je     
	cmp    BYTE PTR [rsp+0xa],0x0
	je     
	lea    rdi,[rsp+0x9]
	mov    edx,0xa
	xor    esi,esi
	call   
	lea    edx,[rax-0x1]
	cmp    edx,0x10fffe
	ja     
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
