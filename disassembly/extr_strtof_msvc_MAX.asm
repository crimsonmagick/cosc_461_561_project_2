
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    edi,edi
	mov    QWORD PTR [rsp+0x40],rcx
	xor    ebx,ebx
	mov    r14,rdx
	xor    r8d,r8d
	mov    rbp,rcx
	mov    rdx,rcx
	mov    r11,rcx
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  r9d,BYTE PTR [rdx]
	cmp    r9b,0x20
	je     
	lea    eax,[r9-0x9]
	cmp    al,0x4
	ja     
	lea    rdx,[r11+0x1]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r11,rdx
	jmp    
	cmp    r9b,0x2b
	jne    
	lea    rdx,[r11+0x1]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r11,rdx
	cmp    BYTE PTR [rdx],0x2d
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x48],r15
	jne    
	lea    rdx,[r11+0x1]
	mov    r15d,esi
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r11,rdx
	jmp    
	xor    r15d,r15d
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0x30
	jl     
	mov    r10,r11
	nop
	mov    r9,r10
	cmp    al,0x39
	ja     
	test   r8d,r8d
	je     
	cmp    r8d,0x9
	jge    
	lea    edi,[rdi+rdi*4]
	movzx  eax,al
	lea    edi,[rdi-0x18]
	inc    r8d
	lea    edi,[rax+rdi*2]
	jmp    
	cmp    ebx,0x3e8
	jge    
	inc    ebx
	jmp    
	cmp    al,0x30
	jbe    
	movzx  edi,al
	mov    r8d,esi
	sub    edi,0x30
	lea    rdx,[r10+0x1]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r10,rdx
	movzx  eax,BYTE PTR [rdx]
	mov    r9,rdx
	cmp    al,0x30
	jge    
	jmp    
	mov    r9,r11
	cmp    al,0x2e
	jne    
	lea    rdx,[r9+0x1]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r9,rdx
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0x30
	jl     
	xchg   ax,ax
	mov    r10,r9
	movzx  ecx,al
	cmp    al,0x39
	ja     
	cmp    r8d,0x9
	jge    
	test   r8d,r8d
	jne    
	cmp    al,0x30
	jbe    
	lea    edi,[rdi+rdi*4]
	movzx  eax,al
	lea    edi,[rdi-0x18]
	inc    r8d
	lea    edi,[rax+rdi*2]
	dec    ebx
	lea    rdx,[r9+0x1]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r9,rdx
	movzx  eax,BYTE PTR [rdx]
	mov    r10,rdx
	movzx  ecx,al
	cmp    al,0x30
	jge    
	jmp    
	movzx  ecx,al
	mov    r10,r9
	lea    rax,[r11+0x1]
	cmp    r10,rax
	jne    
	cmp    BYTE PTR [r11],0x2e
	je     
	cmp    r11,r10
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r11
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,r14
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	call   
	xorps  xmm0,xmm0
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,r14
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	je     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	add    cl,0xbb
	test   cl,0xdf
	jne    
	lea    rdx,[r10+0x1]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x40],rdx
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0x2b
	je     
	cmp    al,0x2d
	jne    
	mov    r9d,esi
	lea    rdx,[r10+0x2]
	mov    esi,0x2
	mov    QWORD PTR [rsp+0x40],rdx
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0x30
	jl     
	lea    r11,[rsi+r10*1]
	xor    ecx,ecx
	mov    r8,r11
	nop
	cmp    al,0x39
	ja     
	cmp    ecx,0x64
	jge    
	lea    ecx,[rcx+rcx*4]
	movzx  eax,al
	lea    ecx,[rcx-0x18]
	lea    ecx,[rax+rcx*2]
	inc    rdx
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r8,rdx
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0x30
	jge    
	mov    eax,ecx
	neg    eax
	test   r9d,r9d
	cmove  eax,ecx
	cmp    r8,r11
	je     
	add    ebx,eax
	jmp    
	mov    rdx,r10
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rcx,r14
	call   
	mov    r8d,r15d
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
