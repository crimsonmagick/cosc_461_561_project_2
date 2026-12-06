
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[r11-0x3d8]
	sub    rsp,0x4b8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x380],rax
	mov    QWORD PTR [r11-0x28],r12
	mov    rdi,r8
	mov    QWORD PTR [r11-0x30],r13
	mov    esi,edx
	mov    QWORD PTR [r11-0x38],r14
	mov    rbx,rcx
	mov    QWORD PTR [r11-0x40],r15
	mov    r14,r9
	mov    QWORD PTR [rsp+0x68],r8
	mov    DWORD PTR [rsp+0x38],edx
	call   
	mov    ecx,esi
	mov    QWORD PTR [rdi],0x0
	xor    r13d,r13d
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x48]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x50],r13
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x70]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	cmovne rdi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x78]
	mov    edx,0x80
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x78],r13
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x1
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    r8,[rsp+0x48]
	mov    edx,esi
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x498]
	mov    QWORD PTR [rsp+0x58],rax
	test   rax,rax
	jne    
	test   r14,r14
	jne    
	lea    r8,[rsp+0x58]
	mov    edx,r12d
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	test   rax,rax
	jne    
	mov    rax,r14
	test   rax,rax
	cmovne rdi,rax
	mov    QWORD PTR [rsp+0x60],0x400
	mov    r9,rdi
	lea    r8,[rsp+0x60]
	lea    rdx,[rbp-0x80]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x4a0]
	mov    r12,QWORD PTR [rsp+0x4b0]
	jne    
	cmp    QWORD PTR [rsp+0x60],0x400
	lea    rsi,[rbp-0x80]
	cmova  rsi,rdi
	jmp    
	mov    rsi,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	test   rax,rax
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rsp+0x30]
	mov    rcx,rbx
	cmovne edi,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,eax
	call   
	test   r13d,r13d
	mov    r13,QWORD PTR [rsp+0x4a8]
	je     
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rsp+0x40]
	mov    edx,edi
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	test   r8,r8
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x38]
	mov    rcx,rbx
	mov    edx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x380]
	xor    rcx,rsp
	call   
	add    rsp,0x4b8
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
