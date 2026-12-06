
<.text.startup>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    edi,0x3
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edx,0x18
	lea    rsi,[rsp+0x20]
	mov    edi,ebp
	call   
	mov    r12d,eax
	cmp    eax,0x18
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	xor    eax,eax
	mov    edx,0x18
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rsi,rsp
	mov    edx,0x18
	mov    edi,ebx
	call   
	mov    r12d,eax
	cmp    eax,0x18
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	xor    eax,eax
	mov    edx,0x18
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x10]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rcx,[rax+0x1f8]
	nop    DWORD PTR [rax]
	add    rdx,QWORD PTR [rax]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rdx
	cmp    rcx,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edx,0x18
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	call   
	cmp    eax,0x18
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	xor    edi,edi
	call   
	jmp    
	call   
