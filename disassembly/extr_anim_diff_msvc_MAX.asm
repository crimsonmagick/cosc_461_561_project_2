
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    DWORD PTR [rax+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x5f]
	sub    rsp,0x90
	xor    edi,edi
	movaps XMMWORD PTR [rax-0x48],xmm6
	xorps  xmm0,xmm0
	mov    DWORD PTR [rbp-0x25],edi
	mov    ebx,edi
	mov    QWORD PTR [rbp-0x9],rdi
	mov    DWORD PTR [rbp+0x77],ebx
	mov    rsi,rdx
	mov    r14d,ecx
	mov    DWORD PTR [rbp-0x1d],0x1
	mov    r15d,edi
	mov    DWORD PTR [rbp-0x21],edi
	xorps  xmm6,xmm6
	movdqu XMMWORD PTR [rbp-0x1],xmm0
	call   
	mov    r12,QWORD PTR [rbp+0x7]
	mov    r13,QWORD PTR [rbp-0x1]
	cmp    r14d,0x1
	jle    
	mov    DWORD PTR [rbp-0x29],edi
	lea    r15d,[r14-0x1]
	mov    edi,0x1
	movsxd rbx,edi
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x7f],0x0
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	test   eax,eax
	jne    
	cmp    edi,r15d
	jge    
	inc    edi
	mov    DWORD PTR [rbp-0x25],0x1
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rbp-0x9],rax
	jmp    
	mov    ebx,DWORD PTR [rbp+0x77]
	mov    DWORD PTR [rbp+0x7f],0x1
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	movsxd r14,edi
	call   
	test   eax,eax
	jne    
	cmp    edi,r15d
	jge    
	mov    rcx,QWORD PTR [rsi+r14*8+0x8]
	lea    rdx,[rbp+0x7f]
	inc    edi
	call   
	movaps xmm6,xmm0
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x1d],eax
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,r15d
	jge    
	mov    rcx,QWORD PTR [rsi+r14*8+0x8]
	lea    r8,[rbp+0x7f]
	inc    edi
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x21],eax
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x11]
	lea    rcx,[rbp-0xd]
	call   
	mov    ecx,DWORD PTR [rbp-0x11]
	mov    eax,ecx
	movzx  ebx,cl
	sar    ecx,0x10
	movzx  r10d,cl
	mov    ecx,DWORD PTR [rbp-0xd]
	sar    eax,0x8
	movzx  r11d,al
	mov    eax,ecx
	movzx  r9d,cl
	sar    ecx,0x10
	sar    eax,0x8
	movzx  edx,cl
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],r11d
	movzx  r8d,al
	mov    DWORD PTR [rsp+0x20],r10d
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x29],0x0
	jne    
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    r13,rax
	mov    DWORD PTR [rbp-0x29],0x1
	jmp    
	mov    ebx,DWORD PTR [rbp+0x77]
	test   ebx,ebx
	jne    
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    r14d,DWORD PTR [rbp+0x67]
	mov    ebx,0x1
	mov    DWORD PTR [rbp+0x77],ebx
	mov    r12,rax
	jmp    
	mov    DWORD PTR [rbp+0x7f],0x1
	jmp    
	call   
	xor    ecx,ecx
	call   
	mov    r14d,DWORD PTR [rbp+0x67]
	mov    ebx,DWORD PTR [rbp+0x77]
	cmp    DWORD PTR [rbp+0x7f],0x0
	je     
	call   
	mov    ecx,0xffffffff
	call   
	mov    r14d,DWORD PTR [rbp+0x67]
	inc    edi
	cmp    edi,r14d
	jl     
	mov    r15d,DWORD PTR [rbp-0x25]
	xor    edi,edi
	mov    QWORD PTR [rbp+0x7],r12
	mov    QWORD PTR [rbp-0x1],r13
	cmp    r14d,0x3
	jge    
	call   
	mov    ecx,0xffffffff
	call   
	test   ebx,ebx
	jne    
	call   
	mov    ecx,0xffffffff
	call   
	mov    r14,QWORD PTR [rbp-0x9]
	test   r15d,r15d
	je     
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x19]
	mov    r8d,0x8
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,edi
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+rbx*8-0x1]
	mov    rdx,rsi
	call   
	lea    rax,[rbp-0x19]
	mov    r9,r14
	lea    rbx,[rax+rbx*4]
	mov    r8d,r15d
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x21]
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,0x2
	jl     
	mov    r8d,DWORD PTR [rbp-0x1d]
	lea    rdx,[rbp-0x15]
	movaps xmm3,xmm6
	lea    rcx,[rbp-0x19]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,r12
	mov    r8,r13
	call   
	mov    ebx,0xfffffffd
	jmp    
	mov    r8,r12
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r13
	call   
	xor    ebx,ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ebx,0xfffffffe
	lea    rcx,[rbp-0x19]
	call   
	lea    rcx,[rbp-0x15]
	call   
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0xd8]
	xor    eax,eax
	movaps xmm6,XMMWORD PTR [rsp+0x80]
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
