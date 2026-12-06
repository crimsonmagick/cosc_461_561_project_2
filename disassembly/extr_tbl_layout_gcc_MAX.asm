
<.text>:
	push   r12
	mov    eax,ecx
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	xor    esi,esi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],ecx
	movsxd rdx,eax
	movzx  edx,BYTE PTR [r12+rdx*1]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	cmp    dl,0x2c
	je     
	cmp    dl,0x2e
	je     
	test   dl,dl
	je     
	test   rsi,rsi
	je     
	mov    edx,ebx
	lea    r8,[rsp+0xc]
	mov    rcx,r12
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rsi
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	movsxd rdx,eax
	movzx  edx,BYTE PTR [r12+rdx*1]
	cmp    dl,0x20
	jne    
	add    eax,0x1
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    QWORD PTR [r12],0x0
	mov    QWORD PTR [rbp+0x0],r12
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	mov    r12,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1c],eax
	test   r12,r12
	je     
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [r12+0x18]
	cmp    eax,esi
	jle    
	mov    DWORD PTR [rbp+0x18],eax
	mov    esi,eax
	mov    rax,QWORD PTR [r12+0x10]
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax+0x4]
	lea    ecx,[rbx+0x1]
	cmp    ecx,DWORD PTR [rbp+0x14]
	je     
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r12,rdi
	mov    eax,DWORD PTR [r12+0x18]
	cmp    eax,esi
	jle    
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp+0x10],eax
	jge    
	mov    DWORD PTR [rbp+0x10],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    eax,0x1
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    esi,0x20
	mov    edi,0x1
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rbp+0x0],rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x20
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    r12,rax
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	nop
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ebx
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    DWORD PTR [rbp+0x18],eax
	jge    
	mov    DWORD PTR [rbp+0x18],eax
	jmp    
	mov    QWORD PTR [rbp+0x8],rsi
	jmp    
