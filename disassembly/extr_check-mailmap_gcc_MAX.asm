
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edi,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    r12d,eax
	test   r12d,r12d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rbp,[rsp+0xc]
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	lea    rbp,[rsp+0xc]
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   r12d,r12d
	jle    
	lea    r12,[rbx+r12*8]
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	add    rbx,0x8
	call   
	cmp    rbx,r12
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	call   
