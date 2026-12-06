
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1f],rax
	mov    rsi,rdx
	mov    r12d,ecx
	mov    edx,0x14
	lea    rcx,[rbp-0x29]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    r15,rax
	cmove  r15,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x74
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,r12d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    r12d,edi
	mov    DWORD PTR [rbp-0x65],r12d
	cmp    r12d,0x1
	jge    
	call   
	mov    rbx,QWORD PTR [rsi+rdi*8]
	mov    rcx,rbx
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    r8d,r13d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	add    r14,0x18
	jmp    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    r12d,0x2
	je     
	call   
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	dec    r12d
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x65],r12d
	cmp    QWORD PTR [r14+0x10],0x0
	mov    rcx,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [r14+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    r12,[rsi+rdi*8]
	mov    DWORD PTR [rbp-0x29],eax
	mov    rcx,QWORD PTR [r12+0x8]
	test   rcx,rcx
	je     
	mov    cl,BYTE PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [r12+0x8]
	call   
	mov    DWORD PTR [rbp-0x25],eax
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [r12+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    eax,DWORD PTR [rbp-0x25]
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [r12+0x8]
	mov    cl,BYTE PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [r12+0x8]
	call   
	mov    DWORD PTR [rbp-0x25],eax
	cmp    eax,0xf0f0f0f0
	jne    
	mov    r8,QWORD PTR [r12+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [r12+0x8]
	lea    rdx,[rbp-0x61]
	xor    r8d,r8d
	call   
	mov    rbx,QWORD PTR [rbp-0x61]
	mov    DWORD PTR [rbp-0x25],eax
	mov    ecx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    eax,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    eax,eax
	cmp    DWORD PTR [rbp-0x25],eax
	jg     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    r8,QWORD PTR [r12+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    DWORD PTR [rbp-0x25],0x1
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x86
	lea    rdi,[rip+0x0]        # 
	cmp    ecx,ebx
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	jmp    
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    r8,[rbp-0x59]
	mov    edx,0x8c
	mov    ecx,r13d
	call   
	test   rax,rax
	jns    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    edx,DWORD PTR [rbp-0x59]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rbp-0x51]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x8
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rbp-0x49]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	inc    ebx
	test   bl,0xf
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x8
	jb     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rbp-0x41]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rbp-0x39]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x8
	jne    
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rbp-0x31]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	inc    ebx
	test   bl,0xf
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x8
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    ebx,0x86
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x4]
	lea    r8,[rbp-0x69]
	mov    ecx,r13d
	call   
	test   rax,rax
	jns    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	cmp    DWORD PTR [r14+0x4],0x85
	lea    rax,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x69]
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r15
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x25]
	lea    r8,[rbp-0x69]
	mov    edx,DWORD PTR [r14+0x4]
	mov    ecx,r13d
	mov    DWORD PTR [rbp-0x69],eax
	call   
	test   rax,rax
	jns    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	xor    ecx,ecx
	call   
	lea    r8,[rbp-0x69]
	mov    edx,0x89
	mov    ecx,r13d
	call   
	test   rax,rax
	jns    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8d,DWORD PTR [rbp-0x69]
	lea    rcx,[rip+0x0]        # 
	cmp    r8d,0x1
	mov    r9,rdi
	mov    rdx,r15
	cmovg  r9,rsi
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x25]
	lea    r8,[rbp-0x61]
	mov    edx,0x89
	mov    DWORD PTR [rbp-0x69],eax
	mov    ecx,r13d
	call   
	test   rax,rax
	jns    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    edx,DWORD PTR [r14+0x4]
	lea    r8,[rbp-0x69]
	mov    ecx,r13d
	call   
	test   rax,rax
	jns    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8d,DWORD PTR [rbp-0x61]
	lea    rcx,[rip+0x0]        # 
	cmp    r8d,0x1
	mov    r9,rdi
	mov    rdx,r15
	cmovg  r9,rsi
	call   
	mov    r8d,DWORD PTR [rbp-0x69]
	lea    rcx,[rip+0x0]        # 
	cmp    r8d,0x1
	mov    rdx,r15
	cmovg  rdi,rsi
	mov    r9,rdi
	call   
	xor    ecx,ecx
	call   
	mov    edx,0x14
	lea    rcx,[rbp-0x11]
	call   
	lea    r8,[rbp-0x11]
	mov    edx,ebx
	mov    ecx,r13d
	call   
	test   rax,rax
	jns    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    ecx,DWORD PTR [rbp-0x1]
	mov    eax,0x1
	shl    eax,cl
	mov    esi,0x1
	shl    esi,cl
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x5]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x9]
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rbp-0x9]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    r9,rax
	mov    eax,DWORD PTR [rbp-0x5]
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x30],esi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	call   
	mov    ebx,DWORD PTR [rbp-0x65]
	lea    r8,[r12+0x8]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    edx,ebx
	mov    r9d,r13d
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rbp-0x65]
	mov    r9,r15
	lea    rdx,[r12+0x8]
	mov    r8d,r13d
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x29]
	mov    ecx,r13d
	call   
	test   rax,rax
	jns    
	mov    r9,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	mov    ecx,0x1
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x7]
	mov    ecx,r13d
	call   
	test   rax,rax
	jns    
	xor    edx,edx
	lea    ecx,[rdx+0x1]
	call   
	lea    rcx,[rbp+0x7]
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1f]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x120]
	add    rsp,0xd0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
