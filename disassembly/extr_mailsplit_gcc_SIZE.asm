
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	lea    r14,[rsi+0x8]
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,0x4
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rsi
	mov    DWORD PTR [rsp+0x8],eax
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2d
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	lea    r14,[r14+0x8]
	cmp    al,0x64
	jne    
	lea    rdi,[rbx+0x2]
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    r12d,eax
	lea    eax,[rax-0x3]
	cmp    eax,0x6
	jbe    
	jmp    
	cmp    al,0x66
	jne    
	lea    rdi,[rbx+0x2]
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    ebp,eax
	jmp    
	cmp    al,0x68
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    al,0x62
	jne    
	cmp    BYTE PTR [rbx+0x2],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x6f
	jne    
	cmp    BYTE PTR [rbx+0x2],0x0
	je     
	lea    r13,[rbx+0x2]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2d
	jne    
	cmp    BYTE PTR [rbx+0x2],0x0
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	test   r13,r13
	jne    
	mov    rdx,r14
	movsxd rax,DWORD PTR [rsp+0xc]
	sub    rdx,r15
	sar    rdx,0x3
	sub    rax,rdx
	cmp    rax,0x1
	je     
	cmp    rax,0x2
	jne    
	mov    rax,QWORD PTR [r14]
	mov    r13,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [r14]
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [r14],0x0
	lea    rax,[rip+0x0]        # 
	cmove  r14,rax
	xor    ebx,ebx
	mov    r15,QWORD PTR [r14]
	test   r15,r15
	je     
	cmp    BYTE PTR [r15],0x2d
	jne    
	cmp    BYTE PTR [r15+0x1],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r8d,ebp
	mov    ecx,r12d
	mov    rsi,r13
	mov    rdi,r15
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rsp+0x14]
	mov    rdi,r15
	call   
	inc    eax
	jne    
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,r15
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r8d,ebp
	mov    ecx,r12d
	mov    rsi,r13
	mov    rdi,r15
	call   
	test   eax,eax
	jns    
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,eax
	add    r14,0x8
	sub    edx,ebp
	mov    ebp,eax
	add    ebx,edx
	jmp    
	mov    eax,0x1
	jmp    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
