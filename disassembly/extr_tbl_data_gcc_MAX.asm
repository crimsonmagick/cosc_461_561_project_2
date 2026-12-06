
<.text>:
	push   r14
	movsxd rax,ecx
	mov    r14d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    rsi,QWORD PTR [rdi+0x8]
	lea    rdi,[rdx+rax*1]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rbx,QWORD PTR [rsi]
	cmp    BYTE PTR [rdi],0x54
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x18],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r12d,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r12d,[r12+rax*1+0x2]
	movsxd rsi,r12d
	call   
	movsxd rdx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rbx+0x8]
	movsxd rdx,r12d
	lea    rsi,[rbp+rax*1+0x0]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rdx+rax*1+0x1],0x7d
	jne    
	lea    edi,[rax+0x2]
	mov    rdx,rax
	mov    DWORD PTR [rsp+0xc],edi
	movsxd rdi,edi
	add    rdi,rbp
	movzx  eax,BYTE PTR [rdi]
	cmp    al,BYTE PTR [r12+0x10]
	je     
	test   al,al
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,r14d
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	add    edx,0x3
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	movsxd rdx,edx
	mov    QWORD PTR [r12],rax
	cmp    BYTE PTR [rbp+rdx*1+0x0],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r12+0x8]
	lea    r8,[rsp+0xc]
	mov    rcx,rbp
	mov    edx,r14d
	mov    rdi,r12
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	cmp    BYTE PTR [rbp+rax*1+0x0],0x0
	jne    
	jmp    
