
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x18],r8
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    r10d,DWORD PTR [r9]
	mov    r13d,0x1
	add    r10d,0x3f
	mov    r15,r9
	shr    r10,0x5
	mov    rdi,rcx
	mov    r14,r10
	and    r14,r13
	add    r14,r10
	mov    QWORD PTR [rsp+0x50],r14
	lea    rax,[r14+r14*1]
	cmp    QWORD PTR [rsp+0xe0],rax
	jae    
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0xd8]
	lea    r12,[r14*4+0x0]
	add    rbx,r12
	lea    rbp,[r10*4+0x0]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    esi,0x5
	mov    QWORD PTR [rsp+0x48],rbp
	mov    eax,r13d
	mov    ecx,esi
	shl    eax,cl
	add    eax,r13d
	imul   rax,r14
	cmp    rax,QWORD PTR [rsp+0xe0]
	jbe    
	sub    esi,r13d
	cmp    esi,r13d
	jg     
	mov    rdx,r15
	mov    rcx,rdi
	call   
	add    r12,rbx
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    rdx,rdi
	cmp    esi,r13d
	jne    
	mov    rcx,rbx
	call   
	mov    r13d,DWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [r15]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r15]
	mov    r8,r15
	add    ecx,0x1f
	xor    edx,edx
	shr    rcx,0x5
	mov    DWORD PTR [rdi+rcx*4],0x1
	mov    rcx,rdi
	call   
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0xe0],r12d
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rsp+0xc0]
	test   ebx,ebx
	jg     
	test   rcx,rcx
	je     
	mov    ebp,esi
	cmp    ebx,esi
	jge    
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rsp+0xb8]
	dec    rcx
	shl    r12d,0x8
	mov    QWORD PTR [rsp+0xc0],rcx
	movzx  eax,BYTE PTR [rdx]
	inc    rdx
	or     r12d,eax
	mov    QWORD PTR [rsp+0xb8],rdx
	mov    DWORD PTR [rsp+0xe0],r12d
	add    ebx,0x8
	jmp    
	mov    rcx,r12
	call   
	mov    ecx,esi
	mov    eax,r13d
	shl    eax,cl
	mov    ebp,0x2
	mov    rdx,r12
	mov    r12d,eax
	cmp    eax,ebp
	jbe    
	mov    r13d,DWORD PTR [rsp+0xd0]
	lea    rbx,[rdx+r14*4]
	mov    DWORD PTR [rsp+0x20],r13d
	mov    rcx,rbx
	mov    r9,r15
	mov    r8,rdi
	call   
	inc    rbp
	mov    rdx,rbx
	cmp    rbp,r12
	jb     
	jmp    
	mov    ebp,ebx
	sub    ebx,ebp
	mov    ecx,ebp
	mov    eax,0x1
	mov    edx,r12d
	shl    eax,cl
	mov    ecx,ebx
	shr    edx,cl
	mov    DWORD PTR [rsp+0x38],eax
	dec    eax
	and    edx,eax
	mov    DWORD PTR [rsp+0x30],edx
	test   ebp,ebp
	jle    
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0xd8]
	mov    r9,r15
	mov    DWORD PTR [rsp+0x20],r13d
	mov    r8,rdi
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    r8,r12
	mov    rdx,r14
	mov    rcx,rdi
	call   
	sub    ebp,0x1
	jne    
	mov    r14,QWORD PTR [rsp+0x50]
	mov    r12d,DWORD PTR [rsp+0xe0]
	cmp    esi,0x1
	jle    
	mov    edx,DWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ebp,0x1
	mov    r13,QWORD PTR [rsp+0x58]
	cmp    eax,ebp
	jbe    
	mov    r15d,DWORD PTR [rsp+0x30]
	lea    r12,[r14*4+0x0]
	mov    edi,eax
	mov    edx,r15d
	mov    rcx,rbp
	call   
	mov    r9d,0x1
	mov    edx,eax
	neg    edx
	mov    ecx,r9d
	cmp    r14,r9
	jbe    
	mov    r8,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [r13+rcx*4+0x0]
	and    eax,edx
	or     DWORD PTR [r8+rcx*4],eax
	add    rcx,r9
	cmp    rcx,r14
	jb     
	add    r13,r12
	add    rbp,r9
	cmp    rbp,rdi
	jb     
	mov    rdi,QWORD PTR [rsp+0xb0]
	mov    r15,QWORD PTR [rsp+0xc8]
	mov    r12d,DWORD PTR [rsp+0xe0]
	mov    r13d,DWORD PTR [rsp+0xd0]
	mov    rbp,QWORD PTR [rsp+0xd8]
	mov    r9,r15
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,rbp
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	xor    edx,edx
	call   
	mov    r9,QWORD PTR [rsp+0x48]
	mov    ecx,eax
	mov    r8,rbp
	mov    rdx,rdi
	call   
	jmp    
	mov    r8d,r13d
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    eax,0x1
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
