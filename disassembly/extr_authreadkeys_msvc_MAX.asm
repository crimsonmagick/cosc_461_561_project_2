
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r15
	lea    rbp,[rsp-0x200]
	sub    rsp,0x300
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1f0],rax
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	xor    eax,eax
	jmp    
	xor    esi,esi
	mov    r15d,esi
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    edx,0x200
	lea    rcx,[rbp-0x10]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x338],r12
	mov    QWORD PTR [rsp+0x340],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x348],r14
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jg     
	lea    rcx,[rsp+0x40]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r14d,eax
	cmp    eax,0x1
	jge    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,r9d
	jle    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	movzx  eax,BYTE PTR [rax]
	add    al,0xb3
	test   al,0xdf
	je     
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    r12d,r12d
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x3c],r12d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rdi,rax
	cmp    rax,0x14
	ja     
	lea    ecx,[rax+0x28]
	call   
	jmp    
	mov    edx,0x100
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	mov    rdi,rax
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx+rsi*1]
	call   
	mov    edx,eax
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	sub    eax,r13d
	shr    rcx,1
	test   bl,0x1
	je     
	or     DWORD PTR [rsp+rcx*4+0x70],eax
	jmp    
	shl    eax,0x4
	mov    DWORD PTR [rsp+rcx*4+0x70],eax
	inc    rbx
	cmp    rbx,rdi
	jb     
	shr    rdi,1
	lea    ecx,[rdi+0x28]
	call   
	lea    rsi,[rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    r8,rdi
	mov    QWORD PTR [rax+0x8],rdi
	mov    rdx,rsi
	mov    DWORD PTR [rax+0x4],r12d
	mov    r13,rax
	mov    DWORD PTR [rax],r14d
	mov    QWORD PTR [rax+0x18],0x0
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r15d,r14d
	mov    edx,0x2c
	mov    rcx,rsi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    edx,0x2f
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	inc    r14
	mov    BYTE PTR [rax],0x0
	xor    edi,edi
	mov    rbx,r14
	cmp    BYTE PTR [r14],dil
	je     
	nop
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	cmp    edi,0x3e8
	ja     
	movsx  eax,BYTE PTR [rbx]
	lea    edi,[rdi+rdi*4]
	inc    rbx
	lea    edi,[rdi-0x18]
	lea    edi,[rax+rdi*2]
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    r9,r14
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	cmp    edi,0x20
	ja     
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	cmp    edi,0x80
	jbe    
	mov    r9,r14
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [r13+0x18]
	lea    rdx,[rsp+0x38]
	mov    r8d,edi
	call   
	mov    QWORD PTR [r13+0x18],rax
	jmp    
	mov    r9d,r15d
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	lea    rcx,[rsp+0x30]
	call   
	xor    eax,eax
	lea    rsi,[r12+0x1]
	test   r12,r12
	cmove  rsi,rax
	test   rsi,rsi
	jne    
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r12d,DWORD PTR [rsp+0x3c]
	test   r12d,r12d
	jne    
	mov    rcx,r13
	call   
	jmp    
	xor    ecx,ecx
	test   r13,r13
	setne  cl
	call   
	mov    QWORD PTR [r13+0x10],r15
	mov    r15,r13
	mov    QWORD PTR [rsp+0x50],r13
	lea    r13,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	lea    rcx,[rbp-0x10]
	mov    r8,rbx
	mov    edx,0x200
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x60]
	xor    esi,esi
	mov    r14,QWORD PTR [rsp+0x348]
	mov    r13,QWORD PTR [rsp+0x340]
	mov    r12,QWORD PTR [rsp+0x338]
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rsp+0x30]
	test   r9,r9
	jle    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,rdi
	cmovle rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   r15,r15
	je     
	xchg   ax,ax
	mov    rbx,QWORD PTR [r15+0x10]
	mov    rcx,r15
	call   
	mov    r15,rbx
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	call   
	test   r15,r15
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x18]
	mov    r9,QWORD PTR [r15+0x8]
	mov    r8d,DWORD PTR [r15+0x20]
	mov    edx,DWORD PTR [r15+0x4]
	mov    ecx,DWORD PTR [r15]
	mov    rbx,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,r15
	mov    QWORD PTR [r15+0x18],rsi
	call   
	mov    r15,rbx
	test   rbx,rbx
	jne    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp+0x1f0]
	xor    rcx,rsp
	call   
	add    rsp,0x300
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
