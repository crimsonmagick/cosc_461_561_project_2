
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	jne    
	mov    dl,0x3a
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	cmovne edi,ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edi,edx
	je     
	cmp    edi,ecx
	jne    
	mov    edx,0x14
	lea    ecx,[rdx-0x13]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x21
	jne    
	mov    DWORD PTR [rsi],0x1
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    dl,0x2f
	mov    rcx,rbx
	or     r15d,0xffffffff
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x1]
	mov    BYTE PTR [rax],0x0
	call   
	mov    r15d,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,0x20
	cmp    r15d,r12d
	jg     
	or     eax,0xffffffff
	lea    r9,[rbp+0x58]
	mov    DWORD PTR [rbp+0x40],eax
	lea    r8,[rbp-0x10]
	mov    DWORD PTR [rbp+0x50],eax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x58],eax
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x10],eax
	lea    rax,[rbp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   r15d,r15d
	jle    
	sub    r12d,r15d
	or     eax,0xffffffff
	mov    cl,r12b
	shl    eax,cl
	jmp    
	cmp    DWORD PTR [rbp+0x58],0xffffffff
	jne    
	mov    eax,0xff000000
	mov    DWORD PTR [rbp+0x40],0x0
	mov    DWORD PTR [rbp+0x50],0x0
	mov    DWORD PTR [rbp+0x58],0x0
	jmp    
	cmp    DWORD PTR [rbp+0x50],0xffffffff
	jne    
	mov    eax,0xffff0000
	mov    DWORD PTR [rbp+0x40],0x0
	mov    DWORD PTR [rbp+0x50],0x0
	jmp    
	cmp    DWORD PTR [rbp+0x40],0xffffffff
	jne    
	mov    eax,0xffffff00
	mov    DWORD PTR [rbp+0x40],0x0
	jmp    
	or     eax,0xffffffff
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsi+0x10],eax
	jmp    
	cmp    r15d,0x80
	jg     
	mov    edx,DWORD PTR [rsi+0xc]
	mov    ecx,r15d
	call   
	lea    r8,[rsi+0x8]
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	test   r14,r14
	je     
	mov    BYTE PTR [r14],0x2f
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    DWORD PTR [rsi+0x4],edi
	test   r14,r14
	je     
	mov    BYTE PTR [r14],0x2f
	mov    rax,rsi
	jmp    
	...
