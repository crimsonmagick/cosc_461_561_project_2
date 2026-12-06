
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rsi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jge    
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x84        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x82        # 
	jmp    
	call   
	dec    ebx
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	lea    rdx,[rsi+0x8]
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rcx-0x66]
	cmp    eax,0x10
	ja     
	lea    eax,[rcx-0x66]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	cmp    DWORD PTR [rip+0x0],0x83        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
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
	mov    DWORD PTR [rip+0x0],eax        # 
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
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x84        # 
	je     
	call   
	call   
	xor    edx,edx
	mov    r8d,0xa
	mov    DWORD PTR [rax],r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x84        # 
	je     
	call   
	call   
	xor    edx,edx
	mov    r8d,0xa
	mov    DWORD PTR [rax],r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	xor    edx,edx
	mov    r8d,0xa
	mov    DWORD PTR [rax],r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	call   
	cmp    DWORD PTR [rax],r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x83        # 
	jne    
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	lea    rdx,[rsi+0x8]
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rdi,[rsi+rax*8]
	mov    rsi,QWORD PTR [rsp+0x38]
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
	cmp    ebx,ecx
	je     
	call   
	call   
	call   
	mov    rax,QWORD PTR [rdi+0x8]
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
	cmp    ebx,0x1
	je     
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	xchg   ax,ax
	...
