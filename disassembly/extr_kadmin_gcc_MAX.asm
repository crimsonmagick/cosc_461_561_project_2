
<.text.startup>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12d,edi
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],r14
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rsi
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    edx,r12d
	lea    r8,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	movsxd r14,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    r12d,r14d
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	xor    esi,esi
	mov    edx,0x28
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	je     
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edx,edx
	push   rax
	push   0x0
	lea    r8,[rsp+0x20]
	call   
	pop    r8
	pop    r9
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   eax,eax
	setne  al
	movzx  eax,al
	or     ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0xfffffffe
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	push   rax
	push   0x0
	lea    r8,[rsp+0x20]
	call   
	pop    rsi
	pop    rdi
	jmp    
	lea    rbx,[r13+r14*8+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdx,rbx
	call   
	cmp    eax,0xffffffff
	je     
	add    eax,0x2
	xor    ebx,ebx
	and    eax,0xfffffffd
	setne  bl
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    QWORD PTR [rsp+0x48],rbp
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	call   
	test   eax,eax
	jne    
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edx,edx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    ecx,esi
	lea    r8,[rsp+0x20]
	call   
	pop    r10
	pop    r11
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	add    rbx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	jmp    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    r9d,r9d
	push   rax
	push   0x0
	lea    r8,[rsp+0x20]
	call   
	pop    rdx
	pop    rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	mov    esi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x48],rbp
	call   
