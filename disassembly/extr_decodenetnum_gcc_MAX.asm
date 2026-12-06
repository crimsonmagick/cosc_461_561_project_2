
<.text>:
	sub    rsp,0x98
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x80],rbx
	mov    rbx,rdi
	setne  dil
	mov    QWORD PTR [rsp+0x90],r12
	movzx  edi,dil
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x4f
	ja     
	mov    QWORD PTR [rsp+0x88],rbp
	cmp    BYTE PTR [rbx],0x5b
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	lea    rsi,[rsp+0x20]
	lea    rcx,[rbx+0x1]
	mov    rdx,rsi
	test   al,al
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rcx,0x1
	mov    BYTE PTR [rdx],al
	add    rdx,0x1
	movzx  eax,BYTE PTR [rcx]
	test   al,al
	je     
	cmp    al,0x5d
	jne    
	mov    BYTE PTR [rdx],0x0
	cmp    al,0x5d
	je     
	xor    ebp,ebp
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x1c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x88]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x90]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x3a
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x1]
	mov    esi,0x3a
	xor    ebp,ebp
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    edx,0x50
	lea    rdi,[rsp+0x20]
	call   
	mov    esi,0x3a
	lea    rdi,[rsp+0x20]
	lea    rbx,[rsp+0x20]
	call   
	mov    BYTE PTR [rax],0x0
	lea    rbp,[rax+0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    DWORD PTR [rax],0xc
	setbe  dil
	call   
	mov    rdi,QWORD PTR [r12]
	mov    esi,DWORD PTR [r12+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rbp,rbp
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	cmp    eax,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],esi
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    rbx,rsi
	cmp    BYTE PTR [rcx+0x1],0x3a
	jne    
	cmp    BYTE PTR [rcx+0x2],0x0
	je     
	lea    rbp,[rcx+0x2]
	jmp    
	mov    QWORD PTR [rsp+0x88],rbp
	call   
