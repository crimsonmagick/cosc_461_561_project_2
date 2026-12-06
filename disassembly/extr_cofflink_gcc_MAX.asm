
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp],rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rax
	mov    rax,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x50],r15
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,r12
	call   
	mov    edi,eax
	mov    r15d,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x10]
	mov    rsi,QWORD PTR [rsp]
	mov    rcx,rbp
	mov    rdi,r12
	mov    edx,DWORD PTR [rax]
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    ecx,DWORD PTR [r12+0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	mov    r11,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r13+0x10]
	mov    r8,QWORD PTR [rax]
	cmp    QWORD PTR [r13+0x0],rsi
	je     
	mov    edx,DWORD PTR [rax+0x8]
	push   0x0
	xor    r9d,r9d
	xor    esi,esi
	push   0x0
	call   r11
	pop    rdx
	pop    rcx
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r13+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,r15d
	mov    rdx,rbp
	mov    rsi,rbx
	imul   ecx,eax
	call   
	mov    rdi,rbp
	mov    r15d,eax
	call   
	test   r15d,r15d
	je     
	movsxd rdx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	xor    esi,esi
	mov    rbp,rdx
	shl    rax,0x4
	add    rax,QWORD PTR [r14+0x8]
	shl    rbp,0x4
	add    rbp,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rbp
	lea    r15,[rax+rdx*8]
	mov    edx,0x10
	call   
	movsxd rax,DWORD PTR [r13+0x8]
	add    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r15],0x0
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    rax,QWORD PTR [r13+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,ecx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jns    
	mov    DWORD PTR [rdx],0xfffffffe
	mov    QWORD PTR [r15],rdx
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [r12]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbx+0x8],0x1
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [r15],0x0
	jmp    
	mov    rax,QWORD PTR [r13+0x10]
	mov    rdi,QWORD PTR [r14]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],r11
	call   
	mov    rdi,QWORD PTR [r14]
	mov    r11,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,eax
	jmp    
