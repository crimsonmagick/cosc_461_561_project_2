
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x10]
	sub    rsp,0x110
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x0],rax
	mov    r14,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	mov    r8d,0xa0
	call   
	mov    rbx,QWORD PTR [r14]
	lea    rcx,[rsp+0x60]
	mov    edx,0x83
	mov    rsi,QWORD PTR [rbx+0x38]
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    r8d,0x1
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx]
	call   QWORD PTR [rax+0x30]
	mov    rcx,rbx
	call   
	mov    rdi,rax
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x98],eax
	call   
	test   rax,rax
	jne    
	mov    edx,0x83
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rbx+0x94]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x30],eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x2440
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	mov    r8d,0xa0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x60]
	lea    rax,[rsp+0x40]
	xor    r9d,r9d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	sub    eax,0x86
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x40],r15d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rsp+0x60]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x18],rax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x60]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	dec    eax
	movsxd rcx,eax
	add    QWORD PTR [rbp-0x30],rcx
	inc    DWORD PTR [rbx+0x68]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rsp+0x60]
	mov    rcx,rbx
	call   QWORD PTR [rax+0x58]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	jne    
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	mov    QWORD PTR [r14],rax
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rdi,rax
	mov    rax,QWORD PTR [rbx+0x38]
	mov    r8d,0x1
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx]
	call   QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x30],r15d
	jne    
	movups xmm0,XMMWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	movups xmm1,XMMWORD PTR [rsp+0x70]
	movups XMMWORD PTR [rax+0x10],xmm1
	movups xmm0,XMMWORD PTR [rbp-0x80]
	movups XMMWORD PTR [rax+0x20],xmm0
	movups xmm1,XMMWORD PTR [rbp-0x70]
	movups XMMWORD PTR [rax+0x30],xmm1
	movups xmm0,XMMWORD PTR [rbp-0x60]
	movups XMMWORD PTR [rax+0x40],xmm0
	movups xmm1,XMMWORD PTR [rbp-0x50]
	movups XMMWORD PTR [rax+0x50],xmm1
	movups xmm0,XMMWORD PTR [rbp-0x40]
	movups XMMWORD PTR [rax+0x60],xmm0
	movups xmm1,XMMWORD PTR [rbp-0x30]
	movups XMMWORD PTR [rax+0x70],xmm1
	movups xmm0,XMMWORD PTR [rbp-0x20]
	movups XMMWORD PTR [rax+0x80],xmm0
	movups xmm1,XMMWORD PTR [rbp-0x10]
	movups XMMWORD PTR [rax+0x90],xmm1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	cmp    eax,0x84
	ja     
	cdqe
	movzx  eax,BYTE PTR [r12+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    r8d,eax
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    QWORD PTR [rbp-0x50],r15
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x50]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbx+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    r9d,0x1
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    r8,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x40]
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rdi,rax
	mov    rax,QWORD PTR [rbx+0x38]
	mov    r8d,0x1
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx]
	call   QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    r8d,0x1
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx]
	call   QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	mov    QWORD PTR [r14],rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   QWORD PTR [rsi+0x20]
	mov    eax,r15d
	jmp    
	mov    r15d,0x1
	mov    eax,r15d
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp+0x0]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x110]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rip+0x5050505],al        # 
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x3020105
	add    BYTE PTR [rax+rax*1],al
	...
