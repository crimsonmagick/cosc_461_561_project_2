
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,ecx
	mov    r14,rdx
	xor    ecx,ecx
	xor    ebp,ebp
	call   
	xor    ecx,ecx
	call   
	jmp    
	sub    eax,0x3f
	je     
	sub    eax,0x29
	je     
	sub    eax,0xe
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ebp,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    edi,ebx
	lea    eax,[rdi-0x2]
	cmp    eax,0x1
	jbe    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbx+0x1]
	lea    rsi,[r14+rsi*8]
	cmp    edi,0x3
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbx+0x2]
	lea    rsi,[r14+rsi*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    ecx,0x1
	call   
	mov    ecx,0x2
	call   
	mov    ecx,0x3
	call   
	mov    rcx,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
