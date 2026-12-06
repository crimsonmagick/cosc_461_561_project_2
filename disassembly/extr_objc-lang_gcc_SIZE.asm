
<.text>:
	push   rbp
	xor    r10d,r10d
	xor    r11d,r11d
	mov    rbp,rsp
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x70],rdi
	xor    edi,edi
	test   r8,r8
	mov    QWORD PTR [rbp-0x78],rsi
	setne  dil
	mov    QWORD PTR [rbp-0x68],rdx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],r14
	mov    r14,r9
	mov    BYTE PTR [rbp-0x59],0x0
	mov    QWORD PTR [rbp-0x50],r10
	mov    QWORD PTR [rbp-0x48],r10
	mov    QWORD PTR [rbp-0x40],r10
	mov    DWORD PTR [rbp-0x58],r11d
	mov    DWORD PTR [rbp-0x54],r11d
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	test   r15,r15
	je     
	xor    r9d,r9d
	mov    DWORD PTR [r15],r9d
	test   r14,r14
	je     
	xor    r8d,r8d
	mov    DWORD PTR [r14],r8d
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    r13,rax
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x48]
	lea    rdx,[rbp-0x50]
	mov    rdi,r13
	lea    rsi,[rbp-0x59]
	lea    r8,[rbp-0x40]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdi,r13
	call   
	lea    rsi,[rbp-0x40]
	mov    rdi,r13
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x78]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	mov    r10d,0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	xor    edx,edx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	xor    r10d,r10d
	mov    r11d,0x1
	jmp    
	xor    r10d,r10d
	xor    r11d,r11d
	test   rbx,rbx
	je     
	lea    rdx,[rbp-0x54]
	mov    DWORD PTR [rbp-0x7c],r10d
	movsx  esi,BYTE PTR [rbp-0x59]
	mov    eax,r11d
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x78],r11d
	lea    r9,[rbx+rax*8]
	push   rdx
	lea    rdx,[rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x48]
	push   rdx
	mov    rdx,QWORD PTR [rbp-0x50]
	call   
	pop    rsi
	mov    r11d,DWORD PTR [rbp-0x78]
	mov    r10d,DWORD PTR [rbp-0x7c]
	pop    rdi
	jmp    
	mov    r10d,0x1
	jmp    
	xor    r10d,r10d
	mov    r11d,0x1
	lea    rax,[rbp-0x54]
	mov    DWORD PTR [rbp-0x7c],r10d
	movsx  esi,BYTE PTR [rbp-0x59]
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x78],r11d
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rbp-0x70]
	push   rax
	lea    rax,[rbp-0x58]
	push   rax
	call   
	mov    r10d,DWORD PTR [rbp-0x7c]
	mov    r11d,DWORD PTR [rbp-0x78]
	pop    rdx
	pop    rcx
	mov    r8d,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    ecx,r8d
	or     ecx,eax
	je     
	cmp    r10d,r11d
	jae    
	test   rbx,rbx
	je     
	xor    r10d,r10d
	test   eax,eax
	je     
	mov    edx,eax
	mov    rsi,QWORD PTR [rbx]
	dec    eax
	mov    r10d,0x1
	mov    rcx,QWORD PTR [rbx+rdx*8]
	mov    DWORD PTR [rbp-0x54],eax
	mov    QWORD PTR [rbx+rdx*8],rsi
	mov    QWORD PTR [rbx],rcx
	add    r8d,r11d
	add    r10d,eax
	test   r15,r15
	je     
	mov    DWORD PTR [r15],r8d
	test   r14,r14
	je     
	mov    DWORD PTR [r14],r10d
	mov    rax,QWORD PTR [rbp-0x68]
	sub    r12,r13
	add    r12,rax
	test   rbx,rbx
	je     
	cmp    r8d,0x1
	jbe    
	cmp    r10d,0x1
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r10d
	mov    rdi,rbx
	mov    DWORD PTR [rbp-0x70],r8d
	mov    edx,0x8
	mov    DWORD PTR [rbp-0x68],r10d
	call   
	mov    r8d,DWORD PTR [rbp-0x70]
	mov    r10d,DWORD PTR [rbp-0x68]
	mov    edi,r8d
	sub    edi,r10d
	cmp    edi,0x1
	jbe    
	mov    eax,r10d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edi
	mov    edx,0x8
	lea    rdi,[rbx+rax*8]
	mov    DWORD PTR [rbp-0x68],r8d
	call   
	mov    r8d,DWORD PTR [rbp-0x68]
	xor    eax,eax
	mov    QWORD PTR [rbx+r8*8],rax
	jmp    
	mov    r12,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x28]
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
