
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14d,r8d
	mov    r12,rcx
	cmp    edx,0x5
	jge    
	xor    eax,eax
	jmp    
	mov    ebx,DWORD PTR [r9]
	xor    esi,esi
	mov    DWORD PTR [rsp+0x68],r14d
	and    ebx,0x7
	add    r14d,0x5
	movsxd r13,edx
	or     ecx,0xffffffff
	add    r13,0xfffffffffffffffc
	lea    r13,[r12+r13*4]
	movsxd rax,esi
	lea    rdi,[r12+rax*4]
	jmp    
	mov    eax,DWORD PTR [rdi]
	and    eax,0xfe
	cmp    al,0xe8
	je     
	add    rdi,0x4
	cmp    rdi,r13
	jb     
	mov    rsi,rdi
	sub    rsi,r12
	sar    rsi,0x2
	mov    eax,esi
	sub    eax,ecx
	cmp    rdi,r13
	jae    
	cmp    eax,0x3
	jle    
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x10]
	mov    r12d,DWORD PTR [rsp+0x68]
	shl    edx,0x8
	or     edx,DWORD PTR [rdi+0xc]
	shl    edx,0x8
	or     edx,DWORD PTR [rdi+0x8]
	shl    edx,0x8
	or     edx,DWORD PTR [rdi+0x4]
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	lea    ebp,[r12+0x5]
	add    ebp,esi
	add    ebp,edx
	jmp    
	lea    ecx,[rax-0x1]
	shl    ebx,cl
	mov    ebp,ebx
	and    ebx,0x7
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbx*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	sub    ecx,DWORD PTR [rax+rbx*4]
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rdi+rcx*4]
	call   
	test   rax,rax
	je     
	mov    ebx,ebp
	and    ebx,0x3
	mov    eax,0x1
	add    ebx,ebx
	or     ebx,eax
	mov    ecx,esi
	add    esi,eax
	jmp    
	mov    ebp,edx
	sub    ebp,esi
	sub    ebp,r14d
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    eax,ebp
	lea    r15d,[rcx*8+0x0]
	mov    ecx,0x18
	sub    ecx,r15d
	sar    eax,cl
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,0x20
	mov    edx,0x1
	sub    ecx,r15d
	shl    edx,cl
	dec    edx
	xor    edx,ebp
	jmp    
	mov    r12,QWORD PTR [rsp+0x60]
	mov    eax,ebp
	sar    eax,0x18
	and    eax,0x1
	mov    DWORD PTR [rdi+0x4],ebp
	neg    eax
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,ebp
	sar    eax,0x10
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,ebp
	sar    eax,0x8
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,0x5
	jmp    
	lea    ecx,[rax-0x1]
	shl    ebx,cl
	xor    ecx,ecx
	and    ebx,0x7
	cmp    eax,0x3
	mov    rax,QWORD PTR [rsp+0x78]
	cmovg  ebx,ecx
	mov    DWORD PTR [rax],ebx
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
