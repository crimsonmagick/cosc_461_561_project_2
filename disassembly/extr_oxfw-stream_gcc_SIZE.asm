
<.text>:
	push   r12
	mov    edx,0x10
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [r12],0x90
	jne    
	cmp    DWORD PTR [r12+0x4],0x40
	jne    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jae    
	mov    eax,ebx
	mov    eax,DWORD PTR [rdi+rax*4]
	cmp    DWORD PTR [r12+0x8],eax
	je     
	inc    ebx
	jmp    
	call   
	cmp    eax,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,0x5
	cmp    ecx,DWORD PTR [r12+0x10]
	jae    
	lea    esi,[rax+0x1]
	mov    edx,eax
	mov    esi,DWORD PTR [r12+rsi*4]
	mov    edx,DWORD PTR [r12+rdx*4]
	cmp    esi,0x6
	je     
	cmp    esi,0xd
	je     
	test   esi,esi
	jne    
	add    QWORD PTR [rbp+0x0],rdx
	jmp    
	mov    DWORD PTR [rbp+0x8],edx
	inc    ecx
	add    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jg     
	mov    edx,DWORD PTR [rbp+0x8]
	xor    eax,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
