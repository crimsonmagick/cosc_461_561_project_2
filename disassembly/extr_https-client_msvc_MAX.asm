
<.text$mn>:
	mov    r11,rsp
	push   r12
	sub    rsp,0x5a0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x570],rax
	mov    QWORD PTR [r11+0x8],rbx
	xor    eax,eax
	mov    QWORD PTR [r11+0x18],rbp
	mov    r12d,0x1
	mov    QWORD PTR [r11+0x20],rsi
	mov    rsi,rdx
	mov    QWORD PTR [r11-0x10],rdi
	mov    QWORD PTR [r11-0x18],r13
	mov    r13d,eax
	mov    QWORD PTR [r11-0x20],r14
	mov    QWORD PTR [r11-0x28],r15
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    ecx,r12d
	jle    
	mov    r14d,eax
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x30],eax
	lea    ebp,[rcx-0x1]
	mov    DWORD PTR [rsp+0x34],0xffffffff
	mov    edi,r12d
	nop    DWORD PTR [rax]
	mov    ebx,edi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+rbx*8]
	call   
	test   eax,eax
	jne    
	cmp    edi,ebp
	jge    
	mov    r14,QWORD PTR [rsi+rbx*8+0x8]
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,ebp
	jl     
	call   
	test   r13,r13
	je     
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x580]
	mov    r14,QWORD PTR [rsp+0x588]
	mov    r13,QWORD PTR [rsp+0x590]
	mov    rdi,QWORD PTR [rsp+0x598]
	mov    rsi,QWORD PTR [rsp+0x5c8]
	mov    rbp,QWORD PTR [rsp+0x5c0]
	mov    rbx,QWORD PTR [rsp+0x5b0]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	call   
	call   
	mov    ecx,eax
	call   
	call   
	mov    eax,r12d
	mov    rcx,QWORD PTR [rsp+0x570]
	xor    rcx,rsp
	call   
	add    rsp,0x5a0
	pop    r12
	ret
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,ebp
	jge    
	mov    rax,QWORD PTR [rsi+rbx*8+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,ebp
	jge    
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,ebp
	jge    
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	inc    edi
	cmp    edi,r15d
	jl     
	test   r14,r14
	je     
	mov    edx,0x2
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r14
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r15
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	mov    esi,0x1bb
	mov    ecx,0x50
	cmove  esi,ecx
	mov    rcx,r15
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	lea    rbp,[rip+0x0]        # 
	mov    rcx,r15
	cmovne rbp,rbx
	call   
	lea    rcx,[rsp+0x70]
	mov    r9,rbp
	mov    edx,0xff
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    BYTE PTR [rsp+0x16f],r13b
	call   
	call   
	call   
	call   
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x38],r12d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,r12d
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],esi
	xor    edx,edx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	test   edx,edx
	jle    
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	test   edx,edx
	js     
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbp
	call   
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    r15,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,r15
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rbp
	xor    esi,esi
	call   
	mov    r9,rdi
	lea    rcx,[rsp+0x170]
	mov    r8d,0x400
	mov    edx,r12d
	mov    r14,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rbx
	lea    rdx,[rsp+0x170]
	mov    rcx,r14
	call   
	mov    r9,rdi
	lea    rcx,[rsp+0x170]
	mov    r8d,0x400
	mov    edx,r12d
	add    rsi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9d,esi
	lea    r8,[rip+0x0]        # 
	mov    edx,0x3ff
	lea    rcx,[rsp+0x170]
	call   
	lea    r8,[rsp+0x170]
	mov    rcx,r15
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x70]
	test   rax,rax
	mov    rdx,rbp
	mov    rcx,r13
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
