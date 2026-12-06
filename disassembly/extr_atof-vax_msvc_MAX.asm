
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,r8
	mov    rdi,rdx
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x78]
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rcx
	jle    
	mov    r8d,DWORD PTR [rsp+0x78]
	xor    edx,edx
	mov    rcx,r14
	lea    r8d,[r8*4+0x0]
	call   
	jmp    
	movzx  eax,BYTE PTR [rdi+0x10]
	add    al,0xd5
	test   al,0xfd
	je     
	mov    rcx,r14
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,esi
	mov    rax,QWORD PTR [rdi+0x8]
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,esi
	inc    ebx
	call   
	test   eax,eax
	je     
	movsxd r8,DWORD PTR [rsp+0x20]
	mov    eax,esi
	mov    ebp,DWORD PTR [rdi+0x14]
	add    ebp,DWORD PTR [rdi+0x8]
	sub    ebp,DWORD PTR [rdi]
	inc    ebp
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
	movzx  edi,BYTE PTR [rdi+0x10]
	mov    ebx,0xf
	sub    ebx,r8d
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	movsxd r8,DWORD PTR [rsp+0x20]
	lea    rbx,[r14+0x4]
	mov    r15d,eax
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rdx+r8*4]
	mov    edx,0x8000
	and    r9d,ebp
	shl    r9d,cl
	xor    ecx,ecx
	or     r15d,r9d
	cmp    dil,0x2b
	cmove  edx,ecx
	lea    rcx,[r14+rax*4]
	or     r15d,edx
	mov    DWORD PTR [r14],r15d
	cmp    rbx,rcx
	jae    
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
