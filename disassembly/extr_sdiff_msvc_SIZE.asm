
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x50]
	lea    rcx,[rbp+0x48]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rax,QWORD PTR [rbp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x6c
	jg     
	je     
	sub    ecx,0x42
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0xe
	je     
	sub    ecx,0xa
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x5
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	sub    ecx,0x6f
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x9
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x50]
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rbp+0x48]
	mov    ecx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	cmp    ecx,0x2
	je     
	jge    
	lea    eax,[rdx-0x1]
	mov    rdx,QWORD PTR [rbp+0x50]
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rdx+rcx*8]
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x50]
	add    eax,0x2
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rdx+rcx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x50]
	inc    eax
	movsxd rdx,eax
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x50]
	cdqe
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	inc    ecx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	mov    edi,eax
	test   ebx,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	lea    ecx,[rdx+0x1]
	mov    edx,ebx
	movsxd r8,ecx
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    r8,QWORD PTR [rcx+r8*8]
	mov    rcx,QWORD PTR [rcx+r9*8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    r13,rax
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    r8,rcx
	mov    r14,rax
	inc    ecx
	movsxd r9,ecx
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    r8,QWORD PTR [rcx+r8*8]
	mov    rcx,QWORD PTR [rcx+r9*8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r15,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r12,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	xor    ecx,ecx
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    ebx,esi
	cmp    QWORD PTR [rcx],rsi
	je     
	movsxd rdx,ebx
	mov    rdx,QWORD PTR [rcx+rdx*8]
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rax
	inc    ebx
	add    rdi,rax
	movsxd rax,ebx
	cmp    QWORD PTR [rcx+rax*8],rsi
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbx,rax
	mov    rsi,rax
	cmp    QWORD PTR [rcx],rdi
	je     
	movsxd rdx,edi
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    rcx,rbx
	call   
	inc    edi
	lea    rcx,[rax+rbx*1]
	movsxd rax,edi
	mov    BYTE PTR [rcx],0x20
	lea    rbx,[rcx+0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	mov    BYTE PTR [rbx-0x1],0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rax],0x0
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	lea    rcx,[rbp-0x18]
	call   
	mov    rdx,r14
	lea    rcx,[rbp+0x60]
	call   
	mov    rdx,r15
	lea    rcx,[rbp+0x58]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	lea    r9,[rbp+0x58]
	mov    QWORD PTR [rsp+0x28],r12
	lea    rdx,[rbp+0x60]
	mov    r8,r13
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rbp-0x18]
	call   
	mov    rcx,r14
	mov    esi,eax
	call   
	mov    rcx,r15
	call   
	mov    rcx,r12
	call   
	mov    rcx,rbx
	xor    edi,edi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    edi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   esi,esi
	jne    
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    r9,QWORD PTR [r9]
	call   
	xor    ecx,ecx
	call   
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
