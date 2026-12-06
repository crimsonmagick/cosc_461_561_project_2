
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	call   
	mov    edi,eax
	mov    r14d,0x1
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rbx,eax
	cmp    ebx,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x8]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    DWORD PTR [rbp+0x30],r14d
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rdx,[rbp-0x10]
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,edi
	lea    esi,[r9+0x2]
	mov    r8d,esi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x40]
	lea    r8d,[rdx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2710
	mov    DWORD PTR [rbp+0x44],eax
	call   
	mov    r8d,0x8
	mov    DWORD PTR [rbp+0x40],eax
	lea    rdx,[rbp+0x40]
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    edx,0x80
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rdx,[rbp-0x10]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,esi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	lea    r9,[rbp-0x10]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],esi
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    esi,eax
	cmp    eax,r14d
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	xor    edi,edi
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [rbp+rdi*8-0x10]
	cmp    rcx,rbx
	jne    
	lea    r8,[rbp+0x38]
	lea    rdx,[rbp+0x40]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    edi,r14d
	cmp    edi,esi
	jl     
	xor    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	test   eax,eax
	jne    
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    r8d,0x8
	lea    rdx,[rbp+0x40]
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	jmp    
	...
