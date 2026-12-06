
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebx,DWORD PTR [r9]
	mov    rbp,r9
	mov    rdi,r8
	mov    r15,rdx
	mov    r14,rcx
	test   ebx,ebx
	jne    
	xor    edx,edx
	mov    DWORD PTR [rcx],edx
	jmp    
	mov    edx,ebx
	call   
	lea    ecx,[rbx+0x7]
	shr    rcx,0x3
	dec    rcx
	cmp    rcx,rdi
	jb     
	mov    r8,rdi
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    DWORD PTR [r14],ebx
	jmp    
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rsi,rdi
	sub    rsi,rcx
	add    rsi,0x3
	and    rsi,0xfffffffffffffffc
	cmp    rsi,rdi
	jbe    
	lea    rcx,[rsi-0x1]
	xor    edx,edx
	cmp    rcx,rdi
	ja     
	mov    rax,r15
	sub    rax,rcx
	movzx  edx,BYTE PTR [rax+rdi*1]
	lea    rcx,[rsi-0x2]
	shl    edx,0x8
	cmp    rcx,rdi
	ja     
	mov    rax,r15
	sub    rax,rcx
	movzx  ecx,BYTE PTR [rax+rdi*1]
	or     ecx,edx
	jmp    
	mov    ecx,edx
	lea    rdx,[rsi-0x3]
	shl    ecx,0x8
	cmp    rdx,rdi
	ja     
	mov    rax,r15
	add    rsi,0xfffffffffffffffc
	sub    rax,rdx
	mov    r8,rbp
	movzx  edx,BYTE PTR [rax+rdi*1]
	or     edx,ecx
	mov    rcx,r14
	call   
	jmp    
	mov    edx,ecx
	add    rsi,0xfffffffffffffffc
	mov    rcx,r14
	mov    r8,rbp
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,r15
	sub    r8,rsi
	mov    rcx,r14
	call   
	mov    DWORD PTR [r14],ebx
	mov    rbx,rdi
	sub    rbx,rsi
	mov    rsi,QWORD PTR [rsp+0x40]
	cmp    rbx,rdi
	jae    
	lea    rcx,[r15+rbx*1]
	call   
	mov    edx,eax
	mov    r8,rbp
	mov    rcx,r14
	call   
	add    rbx,0x4
	cmp    rbx,rdi
	jb     
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
