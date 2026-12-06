
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	xor    edx,edx
	lea    rcx,[rbp-0x19]
	mov    r8d,0x8
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp+0xa0],rdi
	lea    r9,[rbp-0x19]
	mov    DWORD PTR [rbp-0x19],esi
	lea    r8,[rip+0x0]        # 
	mov    edx,0x50
	lea    rcx,[rbp-0x9]
	call   
	lea    rcx,[rbp-0x9]
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebx
	movzx  ecx,BYTE PTR [rbp+rcx*1-0xa]
	call   
	test   rax,rax
	je     
	dec    ebx
	test   ebx,ebx
	jg     
	cmp    ebx,0x50
	jae    
	movsxd rax,ebx
	mov    edi,esi
	add    rdi,rdi
	mov    BYTE PTR [rbp+rax*1-0x9],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rbp-0x9]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdi*8+0x8],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	call   
	lea    r9,[rbp-0x19]
	mov    QWORD PTR [rbx+rdi*8],rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x50
	lea    rcx,[rbp-0x9]
	call   
	lea    rcx,[rbp-0x9]
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	movzx  ecx,BYTE PTR [rbp+rcx*1-0xa]
	call   
	test   rax,rax
	je     
	dec    ebx
	test   ebx,ebx
	jg     
	cmp    ebx,0x50
	jae    
	movsxd rax,ebx
	mov    BYTE PTR [rbp+rax*1-0x9],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rbp-0x9]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdi*8+0x8],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	call   
	inc    esi
	mov    QWORD PTR [rbx+rdi*8],rax
	cmp    esi,0x7
	jl     
	xor    edx,edx
	lea    rcx,[rbp-0x19]
	mov    r8d,0x8
	call   
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r9,[rbp-0x19]
	mov    DWORD PTR [rbp-0x15],esi
	lea    r8,[rip+0x0]        # 
	mov    edx,0x50
	lea    rcx,[rbp-0x9]
	call   
	lea    rcx,[rbp-0x9]
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebx
	movzx  ecx,BYTE PTR [rbp+rcx*1-0xa]
	call   
	test   rax,rax
	je     
	dec    ebx
	test   ebx,ebx
	jg     
	cmp    ebx,0x50
	jae    
	movsxd rax,ebx
	mov    edi,esi
	add    rdi,rdi
	mov    BYTE PTR [rbp+rax*1-0x9],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rbp-0x9]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdi*8+0x8],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	call   
	lea    r9,[rbp-0x19]
	mov    QWORD PTR [rbx+rdi*8],rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x50
	lea    rcx,[rbp-0x9]
	call   
	lea    rcx,[rbp-0x9]
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	movzx  ecx,BYTE PTR [rbp+rcx*1-0xa]
	call   
	test   rax,rax
	je     
	dec    ebx
	test   ebx,ebx
	jg     
	cmp    ebx,0x50
	jae    
	movsxd rax,ebx
	mov    BYTE PTR [rbp+rax*1-0x9],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rbp-0x9]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdi*8+0x8],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	call   
	inc    esi
	mov    QWORD PTR [rbx+rdi*8],rax
	cmp    esi,0xc
	jl     
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	call   
	int3
	...
