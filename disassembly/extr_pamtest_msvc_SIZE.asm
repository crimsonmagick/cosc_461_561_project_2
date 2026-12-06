
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x360]
	sub    rsp,0x460
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x350],rax
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	cmp    ecx,0x68
	jg     
	je     
	sub    ecx,0x48
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0xf
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x30]
	mov    ecx,0x55
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    ecx,0x54
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	lea    rdx,[rsp+0x28]
	mov    ecx,0x48
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rsp+0x48]
	mov    ecx,0x68
	jmp    
	sub    ecx,0x6b
	je     
	sub    ecx,0x8
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x40]
	mov    ecx,0x75
	jmp    
	lea    rdx,[rsp+0x38]
	mov    ecx,0x74
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r15d,0x1
	mov    rdx,r14
	mov    ecx,esi
	lea    r8,[rip+0x0]        # 
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    esi,edi
	cmp    esi,0x1
	jge    
	call   
	cmp    QWORD PTR [r14+rdi*8],0x0
	lea    rbx,[rip+0x0]        # 
	cmovne rbx,QWORD PTR [r14+rdi*8]
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    edx,0x400
	lea    rcx,[rsp+0x50]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,rax
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	dec    esi
	inc    rdi
	lea    rdi,[r14+rdi*8]
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	call   
	mov    ebx,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	test   r15d,r15d
	je     
	dec    esi
	add    rdi,0x8
	test   esi,esi
	jg     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setne  cl
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x350]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x4a0]
	add    rsp,0x460
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
