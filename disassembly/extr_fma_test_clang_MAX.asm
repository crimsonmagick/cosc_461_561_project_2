
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    r12,rsp
	xor    ebx,ebx
	mov    r13,rbx
	inc    rbx
	mov    esi,DWORD PTR [rsp+r13*4]
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+r13*4]
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    eax,eax
	cmp    rbx,rax
	jb     
	inc    ebx
	jmp    
	mov    ebx,0x1
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	lea    r14,[rip+0x0]        # 
	mov    r15,rsp
	xor    r12d,r12d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    esi,[rbx+r12*1]
	mov    rdi,r14
	xor    eax,eax
	call   
	inc    r12d
	mov    rdi,r15
	call   
	cmp    r12d,eax
	jb     
	add    ebx,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	inc    ebx
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	mov    r13d,ebx
	lea    r15,[rip+0x0]        # 
	mov    r12,rsp
	xor    r14d,r14d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    ebp,[r14+r13*1]
	mov    esi,DWORD PTR [rsp+r14*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+r14*4]
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,ebp
	xor    eax,eax
	call   
	inc    r14
	mov    rdi,r12
	call   
	mov    eax,eax
	cmp    r14,rax
	jb     
	add    ebx,r14d
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	mov    r13d,ebx
	lea    r15,[rip+0x0]        # 
	mov    r12,rsp
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    ebp,[r14+r13*1]
	mov    esi,DWORD PTR [rsp+r14*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+r14*4]
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,ebp
	xor    eax,eax
	call   
	inc    r14
	mov    rdi,r12
	call   
	mov    eax,eax
	cmp    r14,rax
	jb     
	add    ebx,r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	inc    ebx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
