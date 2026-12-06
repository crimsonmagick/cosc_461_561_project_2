
<.text$mn>:
	rex push rbp
	push   r12
	push   r13
	push   r14
	sub    rsp,0x28
	mov    r12,rcx
	mov    r13,rdx
	lea    rcx,[rsp+0x50]
	call   
	mov    r14,QWORD PTR [r12]
	xor    ebp,ebp
	mov    r8,QWORD PTR [r12+0x8]
	add    r8,r14
	cmp    r14,r8
	jae    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x20],r15
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,r14
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	div    rcx
	test   r9,rax
	jne    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	imul   rbx,r8
	xor    edx,edx
	mov    rax,r14
	div    rbx
	test   r9,rax
	je     
	cmp    rbx,rcx
	jbe    
	mov    r9,QWORD PTR [r12+0x10]
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r9+rbp*8],0x0
	je     
	xor    edx,edx
	mov    rax,rbx
	div    r8
	inc    rbp
	mov    rbx,rax
	cmp    rax,rcx
	ja     
	jmp    
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	jne    
	mov    rax,QWORD PTR [r12+0x10]
	mov    ecx,DWORD PTR [rax+rbp*8]
	lea    edi,[rcx+rcx*1]
	xor    edi,ecx
	lea    rcx,[rsp+0x50]
	call   
	mov    r15d,edi
	xor    r15d,0x1
	test   rax,rax
	cmove  r15d,edi
	test   r15d,r15d
	je     
	xchg   ax,ax
	mov    ecx,r15d
	mov    esi,r15d
	call   
	movsxd rdi,eax
	lea    rcx,[rsp+0x50]
	lea    rdx,[r14+rdi*1]
	call   
	mov    edx,0x1
	mov    ecx,edi
	call   
	xor    r15d,eax
	cmp    eax,esi
	jne    
	mov    rcx,rbx
	call   
	add    rbp,rax
	add    r14,rbx
	mov    rax,QWORD PTR [r12+0x8]
	add    rax,QWORD PTR [r12]
	cmp    r14,rax
	jb     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rdx,r14
	lea    rcx,[rsp+0x50]
	call   
	mov    rdx,r13
	lea    rcx,[rsp+0x50]
	call   
	add    rsp,0x28
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
