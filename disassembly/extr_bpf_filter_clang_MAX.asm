
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	test   esi,esi
	jle    
	mov    r15d,esi
	mov    r12,r15
	neg    r12
	mov    QWORD PTR [rsp],rdi
	lea    r13,[rdi+0x18]
	mov    ebp,0x1
	lea    r14,[rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	lea    rax,[r12+rbp*1]
	inc    rax
	inc    rbp
	add    r13,0x20
	cmp    rax,0x1
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   
	add    eax,0xffffff7e
	cmp    eax,0x19
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	add    eax,0xffffff77
	cmp    eax,0x14
	ja     
	mov    ecx,0x10c021
	bt     ecx,eax
	jb     
	cmp    eax,0x3
	je     
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	lea    ecx,[rax-0x93]
	cmp    ecx,0x3
	jb     
	cmp    eax,0x91
	je     
	cmp    eax,0x96
	jne    
	mov    rax,QWORD PTR [r13-0x18]
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	add    eax,0xffffff80
	cmp    eax,0x1c
	ja     
	mov    ecx,0x140021d3
	bt     ecx,eax
	jb     
	mov    ecx,0x2000400
	bt     ecx,eax
	jae    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r13-0x18],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [r13-0x10]
	add    rax,rbp
	cmp    rax,r15
	jae    
	mov    rax,QWORD PTR [r13-0x8]
	add    rax,rbp
	cmp    rax,r15
	jb     
	jmp    
	shl    r15,0x5
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax+r15*1-0x8]
	call   
	xor    ebx,ebx
	cmp    eax,0x85
	sete   bl
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
