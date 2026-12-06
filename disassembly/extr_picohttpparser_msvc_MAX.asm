
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x20
	mov    rdi,QWORD PTR [r8]
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x58],r14
	xor    ebx,ebx
	mov    r13,r8
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rsi,rdx
	mov    r14,rcx
	mov    r15d,0xfffffffe
	lea    rdx,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r14]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	nop    DWORD PTR [rax]
	cmp    rbx,rdi
	je     
	movzx  ecx,BYTE PTR [rbx+rsi*1]
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	mov    edx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ecx,0x10
	je     
	mov    eax,DWORD PTR [r14+0x8]
	shl    eax,0x4
	add    eax,edx
	mov    DWORD PTR [r14+0x8],eax
	inc    rbx
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [r14+0x4],eax
	jmp    
	test   ecx,ecx
	je     
	mov    QWORD PTR [r14],0x83
	lea    rdx,[rip+0x0]        # 
	cmp    rbx,rdi
	je     
	cmp    BYTE PTR [rbx+rsi*1],0xa
	je     
	inc    rbx
	jmp    
	inc    rbx
	cmp    DWORD PTR [r14+0x8],0x0
	jne    
	cmp    DWORD PTR [r14+0xc],0x0
	je     
	mov    DWORD PTR [r14],0x81
	jmp    
	mov    DWORD PTR [r14],0x84
	movsxd r8,DWORD PTR [r14+0x8]
	mov    rbp,rdi
	sub    rbp,rbx
	cmp    rbp,r8
	jb     
	cmp    r12,rbx
	je     
	lea    rdx,[rbx+rsi*1]
	lea    rcx,[r12+rsi*1]
	call   
	movsxd rax,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	add    rbx,rax
	mov    DWORD PTR [r14+0x8],0x0
	add    r12,rax
	mov    DWORD PTR [r14],0x85
	cmp    rbx,rdi
	je     
	movzx  eax,BYTE PTR [rbx+rsi*1]
	cmp    al,0xd
	jne    
	inc    rbx
	jmp    
	cmp    al,0xa
	jne    
	inc    rbx
	mov    DWORD PTR [r14],0x82
	jmp    
	nop
	cmp    rbx,rdi
	je     
	movzx  ecx,BYTE PTR [rbx+rsi*1]
	inc    rbx
	cmp    cl,0xd
	je     
	cmp    cl,0xa
	je     
	mov    DWORD PTR [r14],0x80
	nop    DWORD PTR [rax]
	cmp    rbx,rdi
	je     
	cmp    BYTE PTR [rbx+rsi*1],0xa
	je     
	inc    rbx
	jmp    
	inc    rbx
	mov    DWORD PTR [r14],0x81
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	mov    r15d,0xffffffff
	jmp    
	cmp    r12,rbx
	je     
	lea    rdx,[rbx+rsi*1]
	mov    r8,rbp
	lea    rcx,[r12+rsi*1]
	call   
	add    r12,rbp
	mov    rbx,rdi
	sub    DWORD PTR [r14+0x8],ebp
	jmp    
	mov    r15d,edi
	sub    r15d,ebx
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	cmp    r12,rbx
	je     
	sub    rdi,rbx
	lea    rdx,[rbx+rsi*1]
	mov    r8,rdi
	lea    rcx,[r12+rsi*1]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,r15d
	mov    QWORD PTR [r13+0x0],r12
	add    rsp,0x20
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...
