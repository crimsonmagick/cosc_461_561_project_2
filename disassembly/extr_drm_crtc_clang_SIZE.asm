
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r15]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   esi,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [r15+0xc]
	cmp    edx,esi
	setg   al
	cmp    esi,ecx
	setg   dil
	or     dil,al
	cmp    dil,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [r15+0x8]
	cmp    edx,esi
	setg   al
	cmp    esi,ecx
	setg   dil
	or     dil,al
	cmp    dil,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   QWORD PTR [rax]
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [r15+0x4],eax
	add    rdi,0x4
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	call   
