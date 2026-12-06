
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x2f]
	sub    rsp,0xf8
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    r14,rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x20],0xb
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    QWORD PTR [rbp+0x1f],r15
	mov    QWORD PTR [rbp+0x17],r8
	mov    QWORD PTR [rbp+0xf],r8
	mov    QWORD PTR [rbp+0x7],rdi
	mov    QWORD PTR [rbp-0x1],r8
	mov    QWORD PTR [rbp-0x9],r8
	mov    QWORD PTR [rbp-0x11],r8
	mov    QWORD PTR [rbp-0x19],r8
	mov    QWORD PTR [rbp-0x21],r15
	mov    DWORD PTR [rbp-0x69],eax
	jle    
	mov    rax,QWORD PTR [rbp-0x29]
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],r15
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rbp-0x31],r15
	mov    DWORD PTR [rsp+0x2c],r9d
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rbp-0x39],r15
	mov    QWORD PTR [rbp-0x41],r15
	mov    QWORD PTR [rbp-0x71],r8
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rbp-0x49],r15
	mov    QWORD PTR [rbp-0x51],r15
	mov    QWORD PTR [rbp-0x59],r15
	mov    QWORD PTR [rbp-0x61],r15
	call   
	mov    esi,eax
	mov    eax,0xffffff7f
	add    eax,esi
	test   eax,0xfffffffa
	jne    
	cmp    esi,0x82
	je     
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rbp-0x69]
	call   
	lea    ecx,[rax+0x1]
	add    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x38],r15
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    QWORD PTR [rbp-0x79],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    ecx,esi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	mov    rcx,QWORD PTR [r14]
	mov    ebx,r15d
	cmp    esi,0x84
	sete   bl
	mov    edi,ebx
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    edi,eax
	jmp    
	call   
	cmp    QWORD PTR [rbp-0x71],r15
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   edi,edi
	jne    
	lea    ecx,[rdi+0x1]
	call   
	xor    eax,eax
	add    rsp,0xf8
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
