
<.text$mn>:
	test   r8,r8
	je     
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    rbp,r9
	mov    r13,QWORD PTR [rsp+0xa8]
	mov    rdi,r8
	mov    r14,rdx
	mov    rsi,rcx
	cmp    rcx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12,r15
	je     
	mov    al,r15b
	or     al,dl
	or     al,cl
	test   al,0x7
	je     
	cmp    r8,0x10
	jb     
	mov    r8,rbp
	mov    rdx,r14
	mov    rcx,rsi
	call   r13
	xor    ecx,ecx
	mov    al,BYTE PTR [rcx+r12*1]
	xor    BYTE PTR [r14+rcx*1],al
	inc    rcx
	cmp    rcx,0x10
	jb     
	mov    r12,rsi
	sub    rdi,0x10
	add    rsi,0x10
	add    r14,0x10
	cmp    rdi,0x10
	jae    
	jmp    
	cmp    r8,0x10
	jb     
	mov    r8,rbp
	mov    rdx,r14
	mov    rcx,rsi
	call   r13
	xor    ecx,ecx
	mov    rax,QWORD PTR [r12+rcx*8]
	xor    QWORD PTR [r14+rcx*8],rax
	inc    rcx
	cmp    rcx,0x2
	jb     
	mov    r12,rsi
	sub    rdi,0x10
	add    rsi,0x10
	add    r14,0x10
	cmp    rdi,0x10
	jae    
	mov    r8d,0x10
	mov    rdx,r12
	mov    rcx,r15
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,r15b
	or     al,dl
	or     al,cl
	test   al,0x7
	je     
	cmp    r8,0x10
	jb     
	mov    r8,rbp
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   r13
	xor    edx,edx
	mov    al,BYTE PTR [r15+rdx*1]
	xor    al,BYTE PTR [rsp+rdx*1+0x20]
	mov    cl,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [r14+rdx*1],al
	mov    BYTE PTR [r15+rdx*1],cl
	inc    rdx
	cmp    rdx,0x10
	jb     
	sub    rdi,0x10
	add    rsi,0x10
	add    r14,0x10
	cmp    rdi,0x10
	jae    
	jmp    
	cmp    r8,0x10
	jb     
	mov    r8,rbp
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   r13
	xor    edx,edx
	mov    rax,QWORD PTR [r15+rdx*8]
	xor    rax,QWORD PTR [rsp+rdx*8+0x20]
	mov    rcx,QWORD PTR [rsi+rdx*8]
	mov    QWORD PTR [r14+rdx*8],rax
	mov    QWORD PTR [r15+rdx*8],rcx
	inc    rdx
	cmp    rdx,0x2
	jb     
	sub    rdi,0x10
	add    rsi,0x10
	add    r14,0x10
	cmp    rdi,0x10
	jae    
	test   rdi,rdi
	je     
	mov    r8,rbp
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   r13
	xor    edx,edx
	cmp    rdx,rdi
	jae    
	mov    al,BYTE PTR [r15+rdx*1]
	xor    al,BYTE PTR [rsp+rdx*1+0x20]
	mov    cl,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [r14+rdx*1],al
	mov    BYTE PTR [r15+rdx*1],cl
	inc    rdx
	cmp    rdx,0x10
	jb     
	cmp    rdi,0x10
	jbe    
	add    rsi,0x10
	add    r14,0x10
	sub    rdi,0x10
	jne    
	jmp    
	cmp    rdx,0x10
	jae    
	mov    r8d,0x10
	sub    r8,rdx
	cmp    r8,0x10
	jb     
	lea    rcx,[r15+rdx*1]
	lea    rax,[rsi+0xf]
	lea    r9,[rsi+rdx*1]
	cmp    rcx,rax
	ja     
	lea    rax,[r15+0xf]
	cmp    rax,r9
	jae    
	mov    rdx,r9
	call   
	jmp    
	mov    al,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [r15+rdx*1],al
	inc    rdx
	cmp    rdx,0x10
	jb     
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
