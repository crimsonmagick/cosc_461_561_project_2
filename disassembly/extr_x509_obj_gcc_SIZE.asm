
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	test   rsi,rsi
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0xc8
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    r12d,0xc8
	mov    BYTE PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	jmp    
	movsxd r12,edx
	test   r12d,r12d
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	xor    ecx,ecx
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	jmp    
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rbx]
	mov    r12d,0xc8
	call   
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    BYTE PTR [rbp+r12*1-0x1],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,r13d
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rax+0x8]
	mov    r14,rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [r14+0x8]
	mov    esi,0x50
	lea    rdi,[rsp+0x48]
	call   
	lea    rcx,[rsp+0x48]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [r14]
	mov    r9d,DWORD PTR [rax+0x4]
	cmp    esi,r9d
	jl     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	xor    eax,eax
	cmp    r9d,edx
	jg     
	mov    edx,DWORD PTR [rsp+0x28]
	lea    r8d,[rax+rdx*1+0x2]
	add    r8d,DWORD PTR [rsp+0x8]
	cmp    esi,r8d
	jl     
	test   rbx,rbx
	je     
	lea    esi,[r8+0x1]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x2c],r9d
	mov    QWORD PTR [rsp+0x20],rcx
	mov    DWORD PTR [rsp+0x18],r8d
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x2c]
	movsxd rax,DWORD PTR [rsp+0x8]
	add    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax],0x2f
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rdi,[rax+0x1]
	mov    rsi,rcx
	mov    DWORD PTR [rsp+0x20],r8d
	mov    DWORD PTR [rsp+0x18],r9d
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x20]
	add    rdi,rax
	mov    BYTE PTR [rdi],0x3d
	mov    rdx,QWORD PTR [r14]
	lea    rax,[rdi+0x1]
	mov    rdi,QWORD PTR [rdx+0x8]
	xor    edx,edx
	cmp    r9d,edx
	jg     
	mov    BYTE PTR [rax],0x0
	inc    r13d
	mov    DWORD PTR [rsp+0x8],r8d
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    eax,r13d
	jg     
	jmp    
	mov    edi,eax
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	jmp    
	test   r9d,0x3
	jne    
	xor    edx,edx
	xor    eax,eax
	mov    DWORD PTR [rsp+0x40],edx
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    r9d,eax
	jle    
	cmp    BYTE PTR [rdi+rax*1],0x0
	je     
	mov    rdx,rax
	and    edx,0x3
	mov    DWORD PTR [rsp+rdx*4+0x38],0x1
	inc    rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	or     eax,DWORD PTR [rsp+0x3c]
	or     eax,DWORD PTR [rsp+0x40]
	jne    
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    r8,rdx
	and    r8d,0x3
	cmp    DWORD PTR [rsp+r8*4+0x38],0x0
	je     
	mov    r11b,BYTE PTR [rdi+rdx*1]
	lea    r10d,[rax+0x1]
	add    eax,0x4
	lea    r8d,[r11-0x20]
	cmp    r8b,0x5e
	cmovbe eax,r10d
	inc    rdx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,r12d
	jge    
	movsxd rax,DWORD PTR [rsp+0x8]
	add    rax,rbp
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rbx]
	call   
	jmp    
	mov    rcx,rdx
	and    ecx,0x3
	cmp    DWORD PTR [rsp+rcx*4+0x38],0x0
	je     
	movzx  esi,BYTE PTR [rdi+rdx*1]
	lea    r10d,[rsi-0x20]
	mov    ecx,esi
	cmp    r10d,0x5e
	jbe    
	sar    esi,0x4
	and    ecx,0xf
	mov    WORD PTR [rax],0x785c
	add    rax,0x4
	mov    sil,BYTE PTR [r15+rsi*1]
	mov    cl,BYTE PTR [r15+rcx*1]
	mov    BYTE PTR [rax-0x2],sil
	mov    BYTE PTR [rax-0x1],cl
	jmp    
	mov    BYTE PTR [rax],sil
	inc    rax
	inc    rdx
	jmp    
	test   r13d,r13d
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xa8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
