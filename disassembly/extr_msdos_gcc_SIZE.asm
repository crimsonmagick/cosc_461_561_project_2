
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,0xffffffff
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	lea    rdx,[rsp+0x14]
	xor    esi,esi
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	jmp    
	lea    rdi,[r12+0x1fe]
	call   
	mov    r13d,eax
	xor    eax,eax
	test   r13d,r13d
	je     
	test   DWORD PTR [r12+rax*4+0x1be],0xffffff7f
	je     
	lea    r13d,[rax+0x1]
	test   eax,eax
	jne    
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	jmp    
	inc    rax
	cmp    rax,0x4
	jne    
	mov    eax,ebp
	mov    ecx,0x200
	lea    rdi,[r12+0x1b8]
	mov    r15d,0x1
	cdq
	lea    r14,[r12+0x1be]
	idiv   ecx
	mov    r13,r14
	mov    ebp,eax
	call   
	mov    DWORD PTR [rbx],0x5
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x8],eax
	call   
	imul   eax,ebp
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdi,r13
	imul   eax,ebp
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   rax,rax
	je     
	mov    esi,0x2
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,r15d
	mov    rdi,rbx
	mov    ecx,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,r15d
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,r15d
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,0xfffffffffffffe46
	sub    rax,r12
	add    rdx,r13
	mov    DWORD PTR [rdx+rax*1],ecx
	mov    rdi,r13
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	inc    r15d
	add    r13,0x4
	cmp    r15d,0x5
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    r13d,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax+0x8]
	test   r15,r15
	je     
	add    rax,0x10
	cmp    BYTE PTR [rax-0x10],r13b
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r14
	imul   eax,ebp
	mov    r13d,eax
	call   
	mov    ecx,r12d
	mov    edx,r13d
	mov    rdi,rbx
	imul   eax,ebp
	mov    esi,eax
	call   r15
	inc    r12d
	add    r14,0x4
	cmp    r12d,0x5
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	mov    r13d,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
