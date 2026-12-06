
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
	sub    rsp,0xe0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1f],rax
	xor    r12d,r12d
	xor    r14d,r14d
	mov    QWORD PTR [rbp-0x61],r12
	mov    rdi,rdx
	mov    QWORD PTR [rbp-0x69],r14
	mov    ebx,ecx
	xor    r13d,r13d
	xor    r15d,r15d
	call   
	lea    rdx,[rdi+0x8]
	lea    ecx,[rbx-0x1]
	lea    r8,[rbp-0x11]
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	lea    ecx,[rax+0x1]
	call   
	mov    edi,DWORD PTR [rbp-0x11]
	lea    rcx,[rbp+0xf]
	mov    rbx,QWORD PTR [rbp-0x9]
	mov    DWORD PTR [rbp-0x75],edi
	call   
	lea    rcx,[rbp-0x29]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x41]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x1]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x51],r12d
	test   esi,esi
	je     
	cmp    r15d,edi
	jge    
	movsxd rdi,r15d
	mov    rcx,QWORD PTR [rbx+rdi*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6d],r13d
	lea    r14d,[r15+0x1]
	call   
	test   eax,eax
	jne    
	cmp    r14d,DWORD PTR [rbp-0x75]
	jge    
	mov    edx,r14d
	mov    QWORD PTR [rbx+rdi*8],r13
	mov    rcx,rbx
	mov    r15d,r14d
	call   
	mov    QWORD PTR [rbp-0x61],rax
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    r14d,DWORD PTR [rbp-0x75]
	jge    
	mov    QWORD PTR [rbx+rdi*8],r13
	lea    r8,[rbp-0x6d]
	mov    rcx,QWORD PTR [rbx+rdi*8+0x8]
	xor    edx,edx
	mov    r15d,r14d
	call   
	mov    QWORD PTR [rbp-0x19],rax
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    r14d,DWORD PTR [rbp-0x75]
	jge    
	mov    QWORD PTR [rbx+rdi*8],r13
	lea    r8,[rbp-0x6d]
	mov    rcx,QWORD PTR [rbx+rdi*8+0x8]
	xor    edx,edx
	mov    r15d,r14d
	call   
	mov    QWORD PTR [rbp-0x21],rax
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    r14d,DWORD PTR [rbp-0x75]
	jge    
	mov    QWORD PTR [rbx+rdi*8],r13
	lea    r8,[rbp-0x6d]
	mov    rcx,QWORD PTR [rbx+rdi*8+0x8]
	xor    edx,edx
	mov    r15d,r14d
	call   
	mov    QWORD PTR [rbp-0x69],rax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x6d],0x1
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x29],0x1
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x25],0x1
	mov    DWORD PTR [rbp-0x41],r13d
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x51],0x1
	mov    eax,DWORD PTR [rbp-0x6d]
	xor    esi,esi
	test   eax,eax
	sete   sil
	test   eax,eax
	jne    
	movsxd rax,r15d
	mov    QWORD PTR [rbx+rax*8],r13
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,eax
	call   
	mov    ecx,eax
	movzx  ebx,al
	sar    ecx,0x8
	movzx  r11d,cl
	mov    ecx,edi
	sar    ecx,0x8
	sar    eax,0x10
	movzx  r9d,dil
	sar    edi,0x10
	movzx  r8d,cl
	lea    rcx,[rip+0x0]        # 
	movzx  r10d,al
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],r11d
	movzx  edx,dil
	mov    DWORD PTR [rsp+0x20],r10d
	call   
	mov    r15d,r13d
	mov    r14,QWORD PTR [rbp-0x69]
	mov    r12,QWORD PTR [rbp-0x61]
	mov    rcx,r13
	call   
	test   esi,esi
	je     
	test   r14d,r14d
	jle    
	lea    rdx,[rbp+0xf]
	mov    ecx,r14d
	call   
	mov    esi,eax
	test   esi,esi
	je     
	test   r12,r12
	je     
	mov    r8,QWORD PTR [rbp+0xf]
	mov    rcx,r12
	mov    edx,DWORD PTR [rbp+0x17]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	jmp    
	or     r12d,0x1
	mov    edi,DWORD PTR [rbp-0x75]
	inc    r15d
	test   esi,esi
	jne    
	test   r12d,r12d
	je     
	xor    r12d,r12d
	mov    DWORD PTR [rbp-0x49],0x64
	xor    eax,eax
	mov    DWORD PTR [rbp-0x59],r12d
	xor    r15d,r15d
	mov    DWORD PTR [rbp-0x55],r12d
	mov    DWORD PTR [rbp-0x79],eax
	mov    DWORD PTR [rbp-0x41],0x1
	test   esi,esi
	je     
	cmp    r15d,edi
	jge    
	movsxd r14,r15d
	mov    rcx,QWORD PTR [rbx+r14*8]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x71],0x0
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x25],eax
	jne    
	mov    DWORD PTR [rbp-0x41],eax
	jmp    
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+r14*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x25],eax
	jne    
	mov    DWORD PTR [rbp-0x41],0x1
	jmp    
	mov    rcx,QWORD PTR [rbx+r14*8]
	lea    rdx,[rip+0x0]        # 
	lea    edi,[r15+0x1]
	call   
	mov    esi,DWORD PTR [rbp-0x75]
	test   eax,eax
	jne    
	cmp    edi,esi
	jge    
	mov    rcx,QWORD PTR [rbx+r14*8+0x8]
	lea    rdx,[rbp-0x71]
	mov    r15d,edi
	call   
	mov    DWORD PTR [rbp-0x31],eax
	mov    edi,esi
	jmp    
	mov    rcx,QWORD PTR [rbx+r14*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,esi
	jge    
	mov    rcx,QWORD PTR [rbx+r14*8+0x8]
	lea    r8,[rbp-0x71]
	xor    edx,edx
	mov    r15d,edi
	call   
	mov    QWORD PTR [rbp-0x39],rax
	jmp    
	mov    rcx,QWORD PTR [rbx+r14*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,esi
	jge    
	mov    rcx,QWORD PTR [rbx+r14*8+0x8]
	lea    r8,[rbp-0x71]
	xor    edx,edx
	mov    r15d,edi
	call   
	mov    QWORD PTR [rbp-0x49],rax
	test   eax,eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x71],0x1
	jmp    
	mov    r8,QWORD PTR [rbx+r14*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x71],0x1
	call   
	mov    edi,DWORD PTR [rbp-0x75]
	mov    eax,DWORD PTR [rbp-0x71]
	xor    esi,esi
	test   eax,eax
	sete   sil
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x79]
	inc    r15d
	mov    DWORD PTR [rbp-0x79],eax
	test   esi,esi
	jne    
	mov    DWORD PTR [rbp-0x79],eax
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   esi,esi
	je     
	lea    rcx,[rbp-0x41]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    edx,r15d
	mov    DWORD PTR [rbp-0x1],0x1
	mov    rcx,rbx
	call   
	mov    rcx,rax
	lea    rdx,[rbp-0x1]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	test   r13,r13
	jne    
	mov    esi,DWORD PTR [rbp+0x3]
	lea    r8,[rbp-0x29]
	mov    r14d,DWORD PTR [rbp+0x7]
	mov    ecx,esi
	mov    edx,r14d
	mov    DWORD PTR [rbp-0x59],esi
	mov    DWORD PTR [rbp-0x55],r14d
	call   
	xor    edi,edi
	mov    r13,rax
	test   rax,rax
	setne  dil
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   edi,edi
	jne    
	mov    r14d,DWORD PTR [rbp-0x79]
	xor    esi,esi
	lea    rcx,[rbp-0x1]
	call   
	test   esi,esi
	je     
	cmp    DWORD PTR [rbp-0x51],0x0
	je     
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r12d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,r14d
	call   
	mov    eax,DWORD PTR [rbp-0x79]
	add    r12d,DWORD PTR [rbp-0x49]
	inc    eax
	mov    edi,DWORD PTR [rbp-0x75]
	inc    r15d
	mov    DWORD PTR [rbp-0x79],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x59]
	mov    r14d,DWORD PTR [rbp-0x55]
	mov    r9d,DWORD PTR [rbp+0x3]
	mov    eax,DWORD PTR [rbp+0x7]
	cmp    esi,r9d
	jne    
	cmp    r14d,eax
	jne    
	mov    r14d,DWORD PTR [rbp-0x79]
	mov    edi,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r14d
	xor    edi,edi
	mov    r14d,DWORD PTR [rbp-0x79]
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   edi,edi
	je     
	lea    r9,[rbp-0x41]
	mov    r8d,r12d
	lea    rdx,[rbp-0x1]
	mov    rcx,r13
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r14d
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rbp-0x79]
	jmp    
	xor    r9d,r9d
	mov    r8d,r12d
	xor    edx,edx
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp+0xf]
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    esi,0x1
	jmp    
	mov    r14,QWORD PTR [rbp-0x69]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15d,r13d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbp+0xf]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	call   
	jmp    
	xor    esi,esi
	lea    rcx,[rbp+0xf]
	call   
	lea    rcx,[rbp-0x11]
	call   
	xor    ecx,ecx
	test   esi,esi
	sete   cl
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1f]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x130]
	add    rsp,0xe0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
