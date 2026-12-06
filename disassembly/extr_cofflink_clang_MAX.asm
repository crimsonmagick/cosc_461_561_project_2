
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rcx
	mov    r14,rdx
	mov    rbx,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR [rcx+0x10]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rax,QWORD PTR [r15+0x10]
	cmp    QWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	je     
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp],eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rax,QWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rax]
	mov    rdi,r13
	mov    rsi,rbp
	mov    rcx,r12
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [r15]
	mov    rax,QWORD PTR [r15+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rax+0xc]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   cl,cl
	jne    
	jmp    
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [r13+0x4]
	mov    rax,QWORD PTR [r15+0x10]
	mov    r8,QWORD PTR [rax]
	mov    rdi,rbp
	xor    esi,esi
	xor    r9d,r9d
	push   0x0
	push   0x0
	call   rbx
	add    rsp,0x10
	test   eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	je     
	mov    ebp,DWORD PTR [r15+0x8]
	mov    r14,r12
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	call   
	imul   ebp,eax
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	mov    ecx,ebp
	mov    r8d,DWORD PTR [rsp]
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    r14,QWORD PTR [rsp+0x10]
	call   
	test   ebp,ebp
	setne  cl
	jmp    
	mov    rdi,r12
	call   
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   cl,cl
	je     
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp],r13
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [r14]
	shl    rcx,0x4
	mov    rbx,QWORD PTR [rax+rcx*1]
	mov    r12,QWORD PTR [rax+rcx*1+0x8]
	movsxd r13,DWORD PTR [r14+0x8]
	mov    rbp,r14
	mov    r14,r13
	shl    r14,0x4
	lea    rdi,[r12+r14*1]
	mov    QWORD PTR [rsp+0x20],rdi
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rbx+r13*8],0x0
	movsxd rax,DWORD PTR [r15+0x8]
	add    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [r12+r14*1+0x8],rax
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+r13*8],0x0
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx],0x0
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp]
	jmp    
	mov    r14,r15
	mov    r15,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [r12]
	mov    rax,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r8d,ecx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x10]
	js     
	mov    DWORD PTR [rbx],ecx
	jmp    
	mov    rdi,QWORD PTR [r12]
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rcx+0x8]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   QWORD PTR [rax]
	test   eax,eax
	mov    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,QWORD PTR [rsp]
	jmp    
	mov    DWORD PTR [rax],0xfffffffe
	mov    QWORD PTR [r15+r13*8],rax
	mov    DWORD PTR [rbx],0x0
	mov    sil,0x1
	mov    rcx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rsp+0xc]
	test   sil,sil
	je     
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx+0x4],eax
	inc    DWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
