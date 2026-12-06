
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x5f]
	sub    rsp,0x90
	xor    r12d,r12d
	movaps XMMWORD PTR [rax-0x48],xmm6
	xor    ebx,ebx
	mov    DWORD PTR [rbp-0x29],r12d
	xorps  xmm0,xmm0
	mov    DWORD PTR [rbp+0x67],ebx
	xor    edi,edi
	mov    DWORD PTR [rbp-0x25],ebx
	lea    r14d,[r12+0x1]
	mov    QWORD PTR [rbp-0x9],rdi
	mov    DWORD PTR [rbp-0x21],r14d
	mov    rsi,rdx
	mov    r13d,ecx
	xorps  xmm6,xmm6
	movdqu XMMWORD PTR [rbp-0x1],xmm0
	call   
	mov    r15,QWORD PTR [rbp-0x1]
	cmp    r13d,r14d
	jle    
	mov    edi,r14d
	mov    DWORD PTR [rbp+0x7f],ebx
	mov    r14,QWORD PTR [rbp+0x7]
	lea    r12d,[r13-0x1]
	movsxd rbx,edi
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x77],0x0
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	test   eax,eax
	jne    
	cmp    edi,r12d
	jge    
	inc    edi
	mov    DWORD PTR [rbp-0x29],0x1
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rbp-0x9],rax
	jmp    
	mov    DWORD PTR [rbp+0x77],0x1
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	movsxd r12,edi
	call   
	test   eax,eax
	jne    
	lea    eax,[r13-0x1]
	cmp    edi,eax
	jge    
	mov    rcx,QWORD PTR [rsi+r12*8+0x8]
	lea    rdx,[rbp+0x77]
	inc    edi
	call   
	movaps xmm6,xmm0
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x21],eax
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[r13-0x1]
	cmp    edi,eax
	jge    
	mov    rcx,QWORD PTR [rsi+r12*8+0x8]
	lea    r8,[rbp+0x77]
	inc    edi
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x25],eax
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
	lea    rdx,[rbp-0x1d]
	lea    rcx,[rbp-0x19]
	call   
	mov    ecx,DWORD PTR [rbp-0x1d]
	mov    eax,ecx
	movzx  ebx,cl
	sar    ecx,0x10
	movzx  r10d,cl
	mov    ecx,DWORD PTR [rbp-0x19]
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
	cmp    DWORD PTR [rbp+0x7f],0x0
	jne    
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    r15,rax
	mov    DWORD PTR [rbp+0x7f],0x1
	jmp    
	mov    ebx,DWORD PTR [rbp+0x67]
	test   ebx,ebx
	jne    
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    ebx,0x1
	mov    r14,rax
	mov    DWORD PTR [rbp+0x67],ebx
	jmp    
	mov    DWORD PTR [rbp+0x77],0x1
	jmp    
	call   
	xor    ecx,ecx
	call   
	mov    ebx,DWORD PTR [rbp+0x67]
	cmp    DWORD PTR [rbp+0x77],0x0
	je     
	call   
	or     ecx,0xffffffff
	call   
	inc    edi
	lea    r12d,[r13-0x1]
	cmp    edi,r13d
	jl     
	mov    r12d,DWORD PTR [rbp-0x29]
	mov    rdi,QWORD PTR [rbp-0x9]
	mov    QWORD PTR [rbp+0x7],r14
	mov    QWORD PTR [rbp-0x1],r15
	jmp    
	mov    r14,QWORD PTR [rbp+0x7]
	cmp    r13d,0x3
	jge    
	call   
	or     ecx,0xffffffff
	call   
	test   ebx,ebx
	jne    
	call   
	or     ecx,0xffffffff
	call   
	test   r12d,r12d
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x11]
	lea    r8d,[rdx+0x8]
	call   
	mov    r13,QWORD PTR [rbp-0x9]
	xor    edi,edi
	mov    rsi,QWORD PTR [rbp+rdi*8-0x1]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	lea    rax,[rbp-0x11]
	mov    r9,r13
	lea    rbx,[rax+rdi*4]
	mov    r8d,r12d
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x25]
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,0x2
	jl     
	mov    r8d,DWORD PTR [rbp-0x21]
	lea    rdx,[rbp-0xd]
	movaps xmm3,xmm6
	lea    rcx,[rbp-0x11]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,r14
	mov    r8,r15
	call   
	mov    ebx,0xfffffffd
	jmp    
	mov    r8,r14
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r15
	call   
	xor    ebx,ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ebx,0xfffffffe
	lea    rcx,[rbp-0x11]
	call   
	lea    rcx,[rbp-0xd]
	call   
	mov    ecx,ebx
	call   
	lea    r11,[rsp+0x90]
	xor    eax,eax
	mov    rbx,QWORD PTR [r11+0x48]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
