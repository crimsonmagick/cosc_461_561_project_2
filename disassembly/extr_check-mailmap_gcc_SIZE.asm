
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edi,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,rbp
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	xor    ebx,ebx
	call   
	cmp    ebp,ebx
	jle    
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rsp+0xc]
	inc    rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
