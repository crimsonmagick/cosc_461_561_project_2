
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x430
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x420],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	mov    r14d,ecx
	xor    ebx,ebx
	xor    ebp,ebp
	mov    edi,0x1
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    ecx,0x68
	je     
	sub    ecx,edi
	je     
	cmp    ecx,0x6
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r14d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	jne    
	cmp    eax,edi
	jne    
	mov    r8,QWORD PTR [r15+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	call   
	test   rbp,rbp
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	call   
	mov    r9,rsi
	lea    rcx,[rsp+0x20]
	mov    edx,edi
	mov    r8d,0x400
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    rbx,0x400
	jae    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	test   edi,edi
	je     
	cmp    rbx,0x100
	jb     
	lea    rcx,[rsp+0x20]
	call   
	xor    edi,edi
	mov    r9,r12
	lea    rcx,[rsp+0x20]
	mov    r8d,0x1
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    r9,rsi
	lea    rcx,[rsp+0x20]
	mov    edx,0x1
	mov    r8d,0x400
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x420]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x430]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
