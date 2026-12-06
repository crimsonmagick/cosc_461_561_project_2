
<.text.startup>:
	push   r12
	push   rbp
	mov    rbp,rsi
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
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edx,0x18
	lea    rsi,[rsp+0x20]
	mov    edi,r12d
	call   
	mov    ebp,eax
	cmp    eax,0x18
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	mov    edx,0x18
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	lea    rsi,[rsp+0x8]
	mov    edx,0x18
	mov    edi,ebx
	call   
	mov    ebp,eax
	cmp    eax,0x18
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	mov    edx,0x18
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x20]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	add    rdx,QWORD PTR [rcx+rax*8]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rdx
	cmp    rax,0x3f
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
	mov    edi,r12d
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
