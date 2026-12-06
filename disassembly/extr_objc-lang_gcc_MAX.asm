
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,r8
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x68],rdi
	xor    edi,edi
	test   r8,r8
	mov    QWORD PTR [rbp-0x70],rsi
	setne  dil
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],r13
	mov    r13,r9
	mov    BYTE PTR [rbp-0x59],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	call   
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	test   r12,r12
	je     
	mov    DWORD PTR [r12],0x0
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],0x0
	mov    rdi,r14
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rsi,r14
	mov    r15,rax
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x48]
	lea    rdx,[rbp-0x50]
	mov    rdi,r15
	lea    rsi,[rbp-0x59]
	lea    r8,[rbp-0x40]
	call   
	mov    r10,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    r9,rbx
	xor    r11d,r11d
	lea    rax,[rbp-0x54]
	movsx  esi,BYTE PTR [rbp-0x59]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x78],r10
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x70],r11d
	push   rax
	lea    rax,[rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x68]
	push   rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	pop    rdx
	mov    r11d,DWORD PTR [rbp-0x70]
	mov    r10,QWORD PTR [rbp-0x78]
	test   eax,eax
	pop    rcx
	jne    
	mov    esi,DWORD PTR [rbp-0x54]
	test   esi,esi
	je     
	add    esi,r11d
	test   r12,r12
	je     
	mov    DWORD PTR [r12],r11d
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],esi
	test   rbx,rbx
	je     
	cmp    r11d,0x1
	jbe    
	mov    r12d,r11d
	sub    r12d,esi
	cmp    esi,0x1
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rdi,rbx
	mov    QWORD PTR [rbp-0x78],r10
	mov    DWORD PTR [rbp-0x70],r11d
	mov    DWORD PTR [rbp-0x68],esi
	call   
	mov    r10,QWORD PTR [rbp-0x78]
	mov    r11d,DWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x68]
	cmp    r12d,0x1
	ja     
	mov    QWORD PTR [rbx+r11*8],0x0
	sub    r10,r15
	add    r10,r14
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x78],0x0
	lea    rax,[rbp-0x54]
	mov    QWORD PTR [rbp-0x70],r10
	movsx  esi,BYTE PTR [rbp-0x59]
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	push   rax
	lea    rax,[rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    r8,QWORD PTR [rbp-0x40]
	push   rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0x54]
	pop    rsi
	mov    r10,QWORD PTR [rbp-0x70]
	mov    ecx,eax
	pop    rdi
	or     ecx,edx
	je     
	test   r12,r12
	je     
	add    ebx,eax
	mov    DWORD PTR [r12],ebx
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,edx
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	test   esi,esi
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r10,r14
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x28]
	mov    rax,r10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    rdi,r15
	call   
	lea    rsi,[rbp-0x40]
	mov    rdi,r15
	call   
	mov    r10,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x70]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x78],rax
	call   
	mov    r10,QWORD PTR [rbp-0x78]
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	lea    r9,[rbx+0x8]
	mov    r11d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+rsi*8]
	mov    edx,0x8
	mov    esi,r12d
	mov    QWORD PTR [rbp-0x70],r10
	mov    DWORD PTR [rbp-0x68],r11d
	call   
	mov    r10,QWORD PTR [rbp-0x70]
	mov    r11d,DWORD PTR [rbp-0x68]
	jmp    
	mov    DWORD PTR [rbp-0x78],0x1
	mov    ebx,0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rbp-0x70],r10
	call   
	mov    r10,QWORD PTR [rbp-0x70]
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	movsx  esi,BYTE PTR [rbp-0x59]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbx],rax
	lea    rax,[rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	push   rax
	lea    rax,[rbp-0x58]
	push   rax
	mov    rdi,QWORD PTR [rbp-0x68]
	lea    r9,[rbx+0x8]
	call   
	mov    r11d,DWORD PTR [rbp-0x58]
	pop    r8
	mov    esi,DWORD PTR [rbp-0x54]
	mov    r10,QWORD PTR [rbp-0x70]
	test   r11d,r11d
	pop    r9
	je     
	test   esi,esi
	je     
	mov    eax,esi
	mov    rcx,QWORD PTR [rbx]
	add    r11d,0x1
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rbx+rax*8],rcx
	lea    eax,[rsi-0x1]
	mov    QWORD PTR [rbx],rdx
	mov    DWORD PTR [rbp-0x54],eax
	test   r12,r12
	je     
	mov    DWORD PTR [r12],r11d
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],esi
	jmp    
	add    r11d,0x1
	test   r12,r12
	je     
	mov    DWORD PTR [r12],r11d
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],0x0
	mov    r12d,r11d
	cmp    r11d,0x1
	ja     
	xor    r11d,r11d
	jmp    
	mov    esi,r11d
	add    eax,r11d
	add    esi,DWORD PTR [rbp-0x54]
	test   r12,r12
	je     
	mov    DWORD PTR [r12],eax
	mov    r11d,eax
	test   r13,r13
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbp-0x78],0x0
	mov    ebx,0x1
	jmp    
	call   
