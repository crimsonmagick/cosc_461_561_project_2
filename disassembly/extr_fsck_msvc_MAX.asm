
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rsi
	push   rdi
	push   r12
	lea    rbp,[r11-0x5f]
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],r14
	mov    QWORD PTR [r11-0x38],r15
	mov    r15,rdx
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],ecx        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    DWORD PTR [rip+0x0],r12d        # 
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    edx,0x4
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x90],rbx
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    edi,r12d
	mov    QWORD PTR [rbp-0x21],r12
	je     
	mov    esi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	add    esi,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rbp-0x21]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	add    edi,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rcx,[rbp-0x21]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x29],r12d
	test   r14d,r14d
	jle    
	mov    eax,r12d
	cdqe
	lea    rdx,[rbp-0x21]
	mov    rdi,QWORD PTR [r15+rax*8]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x21]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rbp-0x21]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x21]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rdx,rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x29]
	inc    eax
	mov    DWORD PTR [rbp-0x29],eax
	cmp    eax,r14d
	jl     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    DWORD PTR [rbp-0x29],r12d
	jle    
	mov    eax,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	movsxd rcx,DWORD PTR [rbp-0x29]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x29]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbp-0x29]
	inc    eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x29],eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	call   
	lea    rdx,[rbp-0x29]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x80]
	lea    rdi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x88]
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x29],r12d
	je     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x11],rax
	movups XMMWORD PTR [rbp-0x21],xmm0
	mov    QWORD PTR [rbp-0x9],rsi
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp+0xf],r12
	movdqu XMMWORD PTR [rbp-0x1],xmm0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	je     
	lea    rcx,[rbp-0x21]
	call   
	lea    rax,[rbp-0x11]
	mov    DWORD PTR [rbp-0x19],0x1
	mov    QWORD PTR [rbp-0x21],rax
	lea    rcx,[rbp-0x21]
	mov    QWORD PTR [rbp-0x1],rdi
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x7],rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rdx,[rbp-0x29]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x29],r12d
	je     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x11],rax
	movups XMMWORD PTR [rbp-0x21],xmm0
	mov    QWORD PTR [rbp-0x9],rsi
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp+0xf],r12
	movdqu XMMWORD PTR [rbp-0x1],xmm0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	je     
	lea    rcx,[rbp-0x21]
	call   
	lea    rax,[rbp-0x11]
	mov    DWORD PTR [rbp-0x19],0x1
	mov    QWORD PTR [rbp-0x21],rax
	lea    rcx,[rbp-0x21]
	mov    QWORD PTR [rbp-0x1],rdi
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x7],rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	jne    
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
