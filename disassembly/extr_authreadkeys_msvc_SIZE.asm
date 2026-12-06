
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f8]
	sub    rsp,0x2f8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1e0],rax
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rcx
	mov    rbx,rcx
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    r13,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	xor    edi,edi
	call   
	mov    r8,r13
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edx,0x200
	lea    rcx,[rbp-0x20]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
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
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    al,BYTE PTR [rax]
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
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,r15
	call   
	mov    rsi,rax
	cmp    rax,0x14
	ja     
	lea    ecx,[rax+0x28]
	call   
	jmp    
	mov    edx,0x100
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	mov    rsi,rax
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rbx+r15*1]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	sub    eax,ecx
	mov    rcx,rbx
	shr    rcx,1
	test   bl,0x1
	je     
	or     DWORD PTR [rsp+rcx*4+0x60],eax
	jmp    
	shl    eax,0x4
	mov    DWORD PTR [rsp+rcx*4+0x60],eax
	inc    rbx
	cmp    rbx,rsi
	jb     
	shr    rsi,1
	lea    ecx,[rsi+0x28]
	call   
	lea    r15,[rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    r8,rsi
	mov    QWORD PTR [rax+0x8],rsi
	mov    rdx,r15
	mov    DWORD PTR [rax+0x4],r12d
	mov    rbx,rax
	mov    DWORD PTR [rax],r14d
	mov    QWORD PTR [rax+0x18],0x0
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,0x2c
	mov    rcx,r12
	call   
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    edx,0x2f
	mov    rcx,r12
	call   
	mov    r15,rax
	test   rax,rax
	je     
	inc    r15
	mov    BYTE PTR [rax],0x0
	xor    esi,esi
	mov    r13,r15
	cmp    BYTE PTR [r15],sil
	je     
	mov    cl,BYTE PTR [r13+0x0]
	call   
	test   eax,eax
	je     
	cmp    esi,0x3e8
	ja     
	movsx  eax,BYTE PTR [r13+0x0]
	lea    esi,[rsi+rsi*4]
	inc    r13
	lea    esi,[rsi-0x18]
	lea    esi,[rax+rsi*2]
	cmp    BYTE PTR [r13+0x0],0x0
	jne    
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	mov    r9,r15
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8,r13
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r14d
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	cmp    esi,0x20
	ja     
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	cmp    esi,0x80
	jbe    
	mov    r9,r15
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x38]
	mov    r8d,esi
	call   
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    r9d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    r8,r12
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rax,[rcx+0x1]
	neg    rcx
	sbb    r12,r12
	and    r12,rax
	jne    
	mov    r13,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    rcx,rbx
	call   
	jmp    
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    QWORD PTR [rbx+0x10],rdi
	mov    rdi,rbx
	mov    r8,r13
	lea    rcx,[rbp-0x20]
	mov    edx,0x200
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rcx,r13
	call   
	mov    r9,QWORD PTR [rsp+0x30]
	test   r9,r9
	jle    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,rbx
	cmovle rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    rcx,rdi
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	call   
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    r9,QWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0x20]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x18],0x0
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp+0x1e0]
	xor    rcx,rsp
	call   
	add    rsp,0x2f8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
