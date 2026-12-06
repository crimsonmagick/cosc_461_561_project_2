
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,r8
	mov    rdi,rdx
	lea    r8,[rax-0x38]
	lea    rdx,[rax+0x20]
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rcx
	jle    
	mov    r8d,DWORD PTR [rsp+0x78]
	xor    edx,edx
	shl    r8d,0x2
	mov    rcx,r14
	call   
	jmp    
	mov    al,BYTE PTR [rdi+0x10]
	add    al,0xd5
	test   al,0xfd
	je     
	mov    rcx,r14
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rdi]
	lea    esi,[rbx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	add    ebx,esi
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	movsxd r8,DWORD PTR [rsp+0x20]
	mov    eax,esi
	mov    ebp,DWORD PTR [rdi+0x14]
	add    ebp,DWORD PTR [rdi+0x8]
	sub    ebp,DWORD PTR [rdi]
	add    ebp,esi
	lea    ecx,[r8-0x1]
	imul   ebp,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	add    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,ebx
	mov    edx,DWORD PTR [rax+r8*4]
	not    edx
	test   ebp,edx
	jne    
	mov    dil,BYTE PTR [rdi+0x10]
	mov    ebx,0xf
	sub    ebx,r8d
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	movsxd r8,DWORD PTR [rsp+0x20]
	mov    ecx,ebx
	sub    dil,0x2b
	lea    rbx,[r14+0x4]
	mov    r9d,DWORD PTR [rdx+r8*4]
	and    r9d,ebp
	shl    r9d,cl
	or     r15d,r9d
	neg    dil
	sbb    eax,eax
	and    eax,0x8000
	or     r15d,eax
	mov    DWORD PTR [r14],r15d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	add    rbx,0x4
	movsxd rax,DWORD PTR [rsp+0x78]
	lea    rcx,[r14+rax*4]
	cmp    rbx,rcx
	jb     
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    rbx,0x4
	cmp    rbx,r14
	jb     
	add    DWORD PTR [rbx],esi
	mov    esi,DWORD PTR [rbx]
	sub    rbx,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    esi,cl
	test   esi,esi
	jne    
	xor    r15d,DWORD PTR [r14]
	dec    ecx
	movzx  eax,cl
	bt     r15d,eax
	jae    
	mov    rcx,r14
	call   
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
