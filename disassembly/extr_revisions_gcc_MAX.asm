
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [r9]
	mov    r10,rcx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r11,QWORD PTR [rsp+0x40]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbx,r9
	mov    rbp,rdi
	movsxd rax,DWORD PTR [rcx+rax*4]
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rsi
	add    rax,rcx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r10,r10
	je     
	mov    rdi,r10
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r11,QWORD PTR [rsp+0x18]
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	sub    rsp,0x8
	xor    edx,edx
	mov    r9,r11
	push   r11
	mov    r8,r10
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r11
	mov    QWORD PTR [rsp+0x18],r10
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],0x82
	jne    
	sub    QWORD PTR [rbp+0x0],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r10,r10
	je     
	mov    rdi,r10
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	test   eax,eax
	mov    r11,QWORD PTR [rsp+0x18]
	jne    
	push   r11
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	push   r11
	xor    ecx,ecx
	xor    edi,edi
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x20],r11
	push   rax
	push   r10
	mov    QWORD PTR [rsp+0x28],r10
	push   rdx
	xor    edx,edx
	push   0x0
	call   
	add    rsp,0x30
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r11,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],esi
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rbx]
	sub    eax,0x84
	cmp    eax,0x1
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	mov    rax,QWORD PTR [r9+0x8]
	mov    QWORD PTR [rdi],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],r11
	call   
	mov    r11,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	test   r8,r8
	je     
	mov    rdi,r8
	mov    rdx,r11
	mov    rsi,rbp
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r12],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [r9+0x10]
	mov    rsi,rdi
	mov    rcx,r11
	mov    rdi,r8
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,rcx
	mov    rsi,r11
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdx,rax
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rbp+0x0],rax
	jle    
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rax
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop
	test   r8,r8
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r8
	mov    rdx,r11
	mov    rsi,rbp
	call   
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    rdx,rax
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    rdx,rax
	jmp    
