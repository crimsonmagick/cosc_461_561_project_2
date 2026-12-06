
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x148
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rax
	xor    eax,eax
	mov    WORD PTR [rsp+0x35],0x2c20
	mov    BYTE PTR [rsp+0x37],0x0
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    rbx,rdi
	mov    r14,rsi
	mov    rsi,rdi
	mov    rbp,rdx
	lea    rdi,[rsp+0xc]
	call   
	movsx  esi,BYTE PTR [rbp+0x0]
	test   sil,sil
	jne    
	xor    eax,eax
	jmp    
	lea    rdi,[rsp+0x35]
	call   
	test   rax,rax
	je     
	inc    rbp
	jmp    
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	lea    rsi,[rsp+0x35]
	mov    rdi,rbp
	call   
	mov    r13,rax
	cmp    rax,0xff
	ja     
	mov    rsi,rbp
	lea    rdi,[rsp+0x38]
	mov    rdx,rax
	call   
	lea    rdi,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rsp+r13*1+0x38],0x0
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x3d]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x3d]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x3d]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x3d]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	jmp    
	cmp    r13,0x6
	jbe    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    esi,0x7c
	lea    rdi,[rsp+0x3e]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	inc    r12
	mov    r15,r12
	movsx  edi,BYTE PTR [r15]
	test   dil,dil
	je     
	call   
	test   eax,eax
	je     
	inc    r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x3e]
	call   
	test   rax,rax
	jne    
	test   r12,r12
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x3e]
	call   
	test   rax,rax
	jne    
	test   r12,r12
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x18],edx
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x3e]
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r13,0x6
	jbe    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x3e]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x3e]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x3e]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jne    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x3d]
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rbx],eax
	jmp    
	cmp    r13,0x3
	jbe    
	lea    rdi,[rsp+0x39]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x3b]
	call   
	cmp    eax,0xffffffff
	je     
	mov    dl,BYTE PTR [rbp+0x0]
	and    edx,0xffffffdf
	cmp    dl,0x46
	jne    
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	cmp    dl,0x42
	jne    
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	cmp    r13,0x2
	jbe    
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x3a]
	call   
	cmp    eax,0xffffffff
	je     
	not    eax
	and    DWORD PTR [rbx+0xc],eax
	jmp    
	lea    rdi,[rsp+0x38]
	call   
	cmp    eax,0xffffffff
	je     
	or     DWORD PTR [rbx+0xc],eax
	lea    rdi,[rbp+r13*1+0x0]
	lea    rsi,[rsp+0x35]
	call   
	add    rax,r13
	add    rbp,rax
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	jmp    
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x138]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x148
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
