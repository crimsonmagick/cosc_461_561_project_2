
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rbx,QWORD PTR [rdx]
	mov    r15,rbx
	neg    r15
	xor    r12d,r12d
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [r13+0x0]
	add    eax,0xffffff80
	cmp    eax,0x5
	jbe    
	xor    edi,edi
	call   
	jmp    
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    ebp,0xfffffffe
	cmp    r12,rbx
	je     
	inc    r12
	movzx  eax,BYTE PTR [r14+r12*1-0x1]
	cmp    eax,0xd
	jne    
	lea    rax,[r15+r12*1]
	inc    rax
	inc    r12
	cmp    rax,0x1
	je     
	jmp    
	mov    ebp,0xfffffffe
	cmp    r12,rbx
	je     
	movsx  edi,BYTE PTR [r14+r12*1]
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	cmp    eax,0xffffffff
	je     
	cmp    ecx,0x10
	je     
	mov    edx,DWORD PTR [r13+0x8]
	shl    edx,0x4
	add    edx,eax
	mov    DWORD PTR [r13+0x8],edx
	inc    ecx
	mov    DWORD PTR [r13+0x4],ecx
	inc    r12
	cmp    rbx,r12
	je     
	jmp    
	mov    eax,DWORD PTR [r13+0x8]
	mov    rbp,rbx
	sub    rbp,r12
	movsxd rdx,eax
	cmp    rbp,rdx
	jb     
	mov    rbp,QWORD PTR [rsp+0x8]
	cmp    rbp,r12
	je     
	lea    rdi,[r14+rbp*1]
	lea    rsi,[r14+r12*1]
	call   
	movsxd rdx,DWORD PTR [r13+0x8]
	add    r12,rdx
	mov    DWORD PTR [r13+0x8],0x0
	mov    DWORD PTR [r13+0x0],0x85
	add    rbp,rdx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,0xfffffffe
	cmp    r12,rbx
	je     
	movzx  eax,BYTE PTR [r14+r12*1]
	cmp    eax,0xd
	jne    
	inc    r12
	cmp    rbx,r12
	je     
	jmp    
	cmp    eax,0xa
	jne    
	inc    r12
	mov    DWORD PTR [r13+0x0],0x82
	lea    rbp,[rip+0x0]        # 
	jmp    
	cmp    eax,0xa
	je     
	mov    DWORD PTR [r13+0x0],0x80
	mov    ebp,0xfffffffe
	cmp    r12,rbx
	je     
	inc    r12
	cmp    BYTE PTR [r14+r12*1-0x1],0xa
	je     
	lea    rax,[r15+r12*1]
	inc    rax
	inc    r12
	cmp    rax,0x1
	je     
	jmp    
	test   ecx,ecx
	je     
	mov    QWORD PTR [r13+0x0],0x83
	mov    ebp,0xfffffffe
	cmp    r12,rbx
	je     
	inc    r12
	cmp    BYTE PTR [r14+r12*1-0x1],0xa
	je     
	lea    rax,[r15+r12*1]
	inc    rax
	inc    r12
	cmp    rax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [r13+0x8]
	test   eax,eax
	jne    
	cmp    DWORD PTR [r13+0xc],0x0
	je     
	mov    DWORD PTR [r13+0x0],0x81
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r13+0x0],0x84
	jmp    
	mov    r12,rbx
	jmp    
	mov    ebp,0xffffffff
	jmp    
	mov    ebp,ebx
	sub    ebp,r12d
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x8]
	cmp    r13,r12
	je     
	lea    rdi,[r14+r13*1]
	add    r14,r12
	sub    rbx,r12
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    QWORD PTR [r15],r13
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rcx,r12
	je     
	lea    rdi,[r14+rcx*1]
	add    r12,r14
	mov    rsi,r12
	mov    rdx,rbp
	mov    r15,rcx
	call   
	mov    rcx,r15
	mov    eax,DWORD PTR [r13+0x8]
	sub    eax,ebp
	mov    DWORD PTR [r13+0x8],eax
	add    rcx,rbp
	mov    ebp,0xfffffffe
	mov    r12,rbx
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r13,rcx
	jmp    
