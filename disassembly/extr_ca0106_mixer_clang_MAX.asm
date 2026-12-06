
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,QWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	nop
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r15]
	add    r15,0x8
	test   rsi,rsi
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r15-0x8]
	mov    r12,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	add    r15,0x10
	mov    rsi,r12
	test   r12,r12
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14]
	cmp    DWORD PTR [rax+0x4],0x1
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    ebp,ebp
	lea    r12,[rsp+0x4]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,0x8
	test   ecx,ecx
	jne    
	inc    ebp
	mov    rdi,QWORD PTR [r14]
	mov    esi,ebp
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	test   eax,eax
	cmovs  r15d,eax
	test   ecx,ecx
	je     
	cmp    ecx,0x8
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	jmp    
	mov    r15d,eax
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r15d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
