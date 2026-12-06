
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x50]
	call   
	call   
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rsp+0x50]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],rbx
	xor    ebp,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	je     
	cmp    ecx,0x66
	jg     
	je     
	test   ecx,ecx
	je     
	cmp    ecx,0x43
	je     
	cmp    ecx,0x48
	je     
	cmp    ecx,0x56
	je     
	cmp    ecx,0x62
	je     
	cmp    ecx,0x65
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rcx,rcx
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	sub    ecx,0x68
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x9
	je     
	cmp    ecx,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jne    
	test   rbx,rbx
	jne    
	lea    rbx,[rip+0x0]        # 
	movsxd r10,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,rsi
	mov    rcx,rbx
	lea    r9,[rax+r10*8]
	mov    eax,DWORD PTR [rsp+0x50]
	sub    eax,r10d
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
