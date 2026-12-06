
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    edi,ecx
	xor    ebx,ebx
	xor    ebp,ebp
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    esi,0x64
	jg     
	je     
	mov    ecx,esi
	sub    ecx,0x41
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0xf
	je     
	cmp    ecx,0x2
	jne    
	test   ebx,ebx
	je     
	call   
	xor    ebp,ebp
	jmp    
	test   ebx,ebx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x61
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	call   
	jmp    
	mov    ecx,esi
	sub    ecx,0x66
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	test   ebx,ebx
	je     
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    ebx,esi
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rsi,[r14+rax*8]
	cmp    ebx,0x63
	jg     
	je     
	mov    ecx,ebx
	test   ebx,ebx
	je     
	sub    ecx,0x48
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0xf
	jne    
	test   edi,edi
	je     
	call   
	xor    edx,edx
	cmp    ebx,0x63
	sete   dl
	xor    ecx,ecx
	call   
	jmp    
	test   edi,edi
	je     
	call   
	call   
	jmp    
	test   edi,edi
	je     
	call   
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   edi,edi
	je     
	call   
	call   
	jmp    
	cmp    edi,0x1
	je     
	call   
	mov    rcx,QWORD PTR [rsi]
	call   
	jmp    
	sub    ebx,0x64
	je     
	sub    ebx,0x5
	je     
	sub    ebx,0x7
	je     
	sub    ebx,0x2
	je     
	cmp    ebx,0x1
	jne    
	lea    eax,[rdi-0x2]
	cmp    eax,0x2
	jbe    
	call   
	mov    rdx,rsi
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	test   edi,edi
	je     
	call   
	call   
	jmp    
	test   edi,edi
	je     
	call   
	call   
	jmp    
	mov    r8,rsi
	mov    edx,edi
	mov    rcx,rbp
	call   
	jmp    
	test   edi,edi
	je     
	call   
	mov    rcx,rbp
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
