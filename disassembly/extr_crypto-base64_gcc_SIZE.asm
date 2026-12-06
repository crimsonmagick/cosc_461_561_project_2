
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x140
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rdi
	xor    edi,edi
	call   
	mov    ecx,0x5
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	lea    rdx,[rsp+0xc]
	mov    esi,0x64
	lea    rdi,[rsp+0x70]
	mov    rcx,rax
	call   
	cmp    rax,0x5
	je     
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x70]
	call   
	test   rax,rax
	jne    
	mov    r12d,0x64
	lea    rdi,[rsp+0x8]
	xor    ebp,ebp
	call   
	mov    ecx,0x32
	cdq
	idiv   ecx
	movsxd rbx,edx
	cmp    rbp,rbx
	jae    
	lea    rdi,[rsp+0x8]
	call   
	mov    BYTE PTR [rsp+rbp*1+0xc],al
	inc    rbp
	jmp    
	mov    rcx,rbx
	lea    rdx,[rsp+0xc]
	mov    esi,0x64
	lea    rdi,[rsp+0x70]
	call   
	lea    rdx,[rsp+0x70]
	mov    esi,0x64
	lea    rdi,[rsp+0xd4]
	mov    rcx,rax
	call   
	cmp    rbx,rax
	je     
	mov    rdx,rbx
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0xd4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	dec    r12d
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x138]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x140
	pop    rbx
	pop    rbp
	pop    r12
	ret
