
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r15,rax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    r13,rax
	call   
	mov    eax,DWORD PTR [r13+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [r13+0x4]
	jne    
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rax+rax*1]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	test   ecx,ecx
	cmovne ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,ebp
	cmp    edx,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	mov    ecx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	cmp    QWORD PTR [r15],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15+0x8],eax
	mov    rdi,r15
	call   
	xor    edx,edx
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    edx,eax
	test   eax,eax
	je     
	jmp    
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x4]
	test   ecx,ecx
	jne    
	mov    DWORD PTR [rsp+0x8],0x0
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [r15+0x10],0x0
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	xor    r12d,r12d
	jmp    
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x8]
	xor    ecx,ecx
	jmp    
