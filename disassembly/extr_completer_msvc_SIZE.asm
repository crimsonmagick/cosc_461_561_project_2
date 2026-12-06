
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	movsxd rsi,r8d
	mov    rdi,rcx
	call   QWORD PTR [rax]
	lea    ecx,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    r8d,esi
	mov    QWORD PTR [rbp+0x48],rax
	mov    rdx,rbx
	mov    rcx,rax
	mov    r14,rax
	call   
	lea    r15,[r14+rsi*1]
	mov    rcx,rdi
	mov    BYTE PTR [r15],0x0
	call   
	mov    r12,rax
	test   esi,esi
	jne    
	or     rsi,0xffffffffffffffff
	xor    ecx,ecx
	mov    QWORD PTR [rbp-0x10],rcx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    r9d,0x1
	lea    rcx,[rbp+0x48]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rsi,rax
	mov    rbx,QWORD PTR [rbp+0x48]
	mov    r8b,0x20
	mov    dl,0x9
	cmp    BYTE PTR [rbx],r8b
	je     
	cmp    BYTE PTR [rbx],dl
	jne    
	inc    rbx
	mov    QWORD PTR [rbp+0x48],rbx
	jmp    
	test   rsi,rsi
	je     
	mov    rdi,r15
	sub    rdi,r12
	cmp    rsi,0xffffffffffffffff
	jne    
	cmp    BYTE PTR [rbx],0x0
	mov    rsi,rbx
	je     
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsi],0x2d
	je     
	cmp    BYTE PTR [rsi],0x5f
	jne    
	inc    rsi
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    rbx,QWORD PTR [rbp+0x48]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rsi,r15
	jne    
	mov    r8,rdi
	mov    rdx,rbx
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    rbx,r15
	jne    
	mov    al,BYTE PTR [rbx-0x1]
	cmp    al,r8b
	je     
	cmp    al,dl
	je     
	cmp    rbx,r14
	jbe    
	lea    rsi,[rbx-0x1]
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsi],0x2d
	je     
	cmp    BYTE PTR [rsi],0x5f
	jne    
	mov    rbx,rsi
	cmp    rsi,r14
	ja     
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    r8,rdi
	mov    rdx,rbx
	jmp    
	mov    rcx,QWORD PTR [rsi+0x18]
	test   rcx,rcx
	je     
	mov    r8,rdi
	mov    rdx,rbx
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	test   rcx,rcx
	je     
	mov    r8,rdi
	mov    rdx,rbx
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rbx,rdi
	cmp    rdi,r14
	jmp    
	mov    dl,BYTE PTR [rbx-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbp+0x48]
	test   rax,rax
	jne    
	dec    rbx
	cmp    rbx,r14
	mov    QWORD PTR [rbp+0x48],rbx
	ja     
	jmp    
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rbx,rdi
	mov    QWORD PTR [rbp+0x48],rbx
	cmp    rdi,r14
	jbe    
	mov    rax,rdi
	mov    rcx,rdi
	mov    al,BYTE PTR [rax-0x1]
	cmp    al,r8b
	je     
	cmp    al,dl
	je     
	lea    rbx,[rcx-0x1]
	mov    QWORD PTR [rbp+0x48],rbx
	mov    rax,rbx
	mov    rcx,rbx
	cmp    rbx,r14
	ja     
	jmp    
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	cmp    DWORD PTR [rsi+0x10],0x0
	jne    
	xor    ecx,ecx
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	test   rcx,rcx
	je     
	mov    r8,rdi
	mov    rdx,rbx
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rbx,rdi
	cmp    rdi,r14
	jmp    
	mov    dl,BYTE PTR [rbx-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbp+0x48]
	test   rax,rax
	jne    
	dec    rbx
	cmp    rbx,r14
	mov    QWORD PTR [rbp+0x48],rbx
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rbx,rdi
	mov    QWORD PTR [rbp+0x48],rbx
	cmp    rdi,r14
	jbe    
	mov    rax,rdi
	mov    rcx,rdi
	mov    al,BYTE PTR [rax-0x1]
	cmp    al,r8b
	je     
	cmp    al,dl
	je     
	lea    rbx,[rcx-0x1]
	mov    QWORD PTR [rbp+0x48],rbx
	mov    rax,rbx
	mov    rcx,rbx
	cmp    rbx,r14
	ja     
	mov    rdx,rdi
	mov    rcx,rbx
	call   QWORD PTR [rsi]
	mov    rcx,rax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rax,rcx
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
