
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x28
	mov    rsi,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jge    
	call   
	lea    rbx,[rsi+0x8]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15d,0x84
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x82        # 
	jmp    
	call   
	dec    edi
	jmp    
	sub    eax,0x66
	je     
	sub    eax,0x9
	je     
	sub    eax,0x4
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x83        # 
	jne    
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	xor    edx,edx
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8d,[rdx+0xa]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	call   
	call   
	xor    edx,edx
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8d,[rdx+0xa]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	call   
	call   
	xor    edx,edx
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8d,[rdx+0xa]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	je     
	cmp    eax,0x81
	je     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x83        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    edi,ebx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    edi,ecx
	je     
	call   
	call   
	call   
	mov    rax,QWORD PTR [rsi+rbx*8+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    edi,0x1
	je     
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	call   
	mov    rax,QWORD PTR [rsi+rbx*8+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
