
<.text>:
	push   r15
	mov    rax,r9
	push   r14
	push   r13
	mov    r13,r9
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	or     rax,rdi
	mov    DWORD PTR [rsp+0x38],esi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x3c],r9d
	js     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	setge  dil
	jmp    
	xor    edi,edi
	call   
	xor    r12d,r12d
	cmp    r12,rbp
	jae    
	lea    rax,[r12*4+0x0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    r14,[rax+r12*4]
	lea    rax,[r12*8+0x0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r15d,DWORD PTR [r14]
	lea    rax,[rax+r12*8]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r15d,0x82
	je     
	jg     
	lea    eax,[r15-0x80]
	cmp    eax,0x1
	jbe    
	jmp    
	lea    eax,[r15-0x83]
	cmp    eax,0x1
	ja     
	lea    rax,[r13+0x1]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    r15d,0x84
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    r8,[rbp-0x1]
	mov    QWORD PTR [rdx],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [r14],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rdx*1+0x8]
	mov    rdx,QWORD PTR [rsp+0x20]
	cmovne esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+rdx*1+0x4]
	jmp    
	lea    rax,[r13+0x1]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    r15d,0x81
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    r8,[rbp-0x1]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [r14],esi
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rcx,[rcx+rdi*1+0x8]
	lea    rdx,[rdx+rsi*1+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovne esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x28]
	sub    r8,r12
	mov    rdi,rax
	call   
	add    r12,rax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [r14],r15d
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],r15d
	test   r13,r13
	je     
	movsxd rax,DWORD PTR [rsp+0x3c]
	cmp    rax,r13
	jge    
	dec    r13
	jmp    
	mov    rbp,r12
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmove  eax,r15d
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    QWORD PTR [rcx],rbx
	je     
	mov    DWORD PTR [r14],eax
	inc    r12
	jmp    
	add    rsp,0x48
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
