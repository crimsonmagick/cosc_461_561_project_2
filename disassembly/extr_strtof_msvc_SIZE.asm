
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	xor    esi,esi
	mov    QWORD PTR [rbp+0x30],rcx
	xor    ebx,ebx
	mov    r14,rdx
	xor    r11d,r11d
	mov    rdi,rcx
	mov    rdx,rcx
	mov    r8,rcx
	cmp    BYTE PTR [rdx],0x20
	je     
	mov    al,BYTE PTR [rdx]
	sub    al,0x9
	cmp    al,0x4
	ja     
	lea    rdx,[r8+0x1]
	mov    QWORD PTR [rbp+0x30],rdx
	mov    r8,rdx
	jmp    
	cmp    BYTE PTR [rdx],0x2b
	jne    
	lea    rdx,[r8+0x1]
	mov    QWORD PTR [rbp+0x30],rdx
	mov    r8,rdx
	cmp    BYTE PTR [rdx],0x2d
	mov    r12d,0x1
	jne    
	lea    rdx,[r8+0x1]
	mov    r15d,r12d
	mov    QWORD PTR [rbp+0x30],rdx
	mov    r8,rdx
	jmp    
	xor    r15d,r15d
	mov    al,BYTE PTR [rdx]
	cmp    al,0x30
	jl     
	mov    r9,r8
	mov    r10,r9
	cmp    al,0x39
	ja     
	test   r11d,r11d
	je     
	cmp    r11d,0x9
	jge    
	lea    esi,[rsi+rsi*4]
	movzx  eax,al
	lea    esi,[rsi-0x18]
	add    r11d,r12d
	lea    esi,[rax+rsi*2]
	jmp    
	cmp    ebx,0x3e8
	jge    
	add    ebx,r12d
	jmp    
	cmp    al,0x30
	jbe    
	movzx  esi,al
	mov    r11d,r12d
	sub    esi,0x30
	lea    rdx,[r9+0x1]
	mov    QWORD PTR [rbp+0x30],rdx
	mov    r9,rdx
	mov    al,BYTE PTR [rdx]
	mov    r10,rdx
	cmp    al,0x30
	jge    
	jmp    
	mov    r10,r8
	cmp    al,0x2e
	jne    
	lea    rdx,[r10+0x1]
	mov    QWORD PTR [rbp+0x30],rdx
	mov    r10,rdx
	mov    al,BYTE PTR [rdx]
	cmp    al,0x30
	jl     
	mov    r9,r10
	mov    cl,al
	cmp    al,0x39
	ja     
	cmp    r11d,0x9
	jge    
	test   r11d,r11d
	jne    
	cmp    al,0x30
	jbe    
	lea    esi,[rsi+rsi*4]
	movzx  eax,al
	lea    esi,[rsi-0x18]
	add    r11d,r12d
	lea    esi,[rax+rsi*2]
	sub    ebx,r12d
	lea    rdx,[r10+0x1]
	mov    QWORD PTR [rbp+0x30],rdx
	mov    r10,rdx
	mov    al,BYTE PTR [rdx]
	mov    r9,rdx
	mov    cl,al
	cmp    al,0x30
	jge    
	jmp    
	mov    cl,al
	mov    r9,r10
	lea    rax,[r8+0x1]
	cmp    r9,rax
	jne    
	cmp    BYTE PTR [r8],0x2e
	je     
	cmp    r8,r9
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x30],r8
	lea    rcx,[rbp+0x30]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x30]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x30]
	call   
	mov    rcx,r14
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x30]
	call   
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	call   
	xorps  xmm0,xmm0
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,r14
	mov    rdx,QWORD PTR [rbp+0x30]
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	je     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	add    cl,0xbb
	test   cl,0xdf
	jne    
	lea    rdx,[r9+0x1]
	xor    r11d,r11d
	xor    r8d,r8d
	mov    QWORD PTR [rbp+0x30],rdx
	cmp    BYTE PTR [rdx],0x2b
	jne    
	lea    rdx,[r9+0x2]
	mov    eax,0x2
	mov    QWORD PTR [rbp+0x30],rdx
	jmp    
	cmp    BYTE PTR [rdx],0x2d
	jne    
	mov    r11d,r12d
	jmp    
	mov    rax,r12
	lea    r10,[rax+r9*1]
	mov    rcx,r10
	mov    al,BYTE PTR [rdx]
	cmp    al,0x30
	jl     
	cmp    al,0x39
	ja     
	cmp    r8d,0x64
	jge    
	lea    r8d,[r8+r8*4]
	movzx  eax,al
	lea    r8d,[r8-0x18]
	lea    r8d,[rax+r8*2]
	add    rdx,r12
	mov    QWORD PTR [rbp+0x30],rdx
	mov    rcx,rdx
	jmp    
	mov    eax,r8d
	neg    eax
	test   r11d,r11d
	cmove  eax,r8d
	cmp    rcx,r10
	jne    
	mov    rdx,r9
	mov    QWORD PTR [rbp+0x30],rdx
	jmp    
	add    ebx,eax
	mov    rcx,r14
	call   
	mov    r8d,r15d
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
