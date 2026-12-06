
<.text>:
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdx]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,0x40
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	cmp    rbp,rax
	jl     
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [r12+0x8]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rbp+0x24]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [rbx+0x34],eax
	jmp    
	cmp    eax,0x83
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [rbp+0x30]
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rbp+0x2c]
	mov    QWORD PTR [rbx+0x34],0xffffffffffffffff
	mov    DWORD PTR [rbx+0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [rbp+0x3c]
	mov    DWORD PTR [rbx+0x50],ecx
	mov    DWORD PTR [rbx+0x54],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [rbp+0x38]
	mov    DWORD PTR [rbx+0x54],eax
	mov    eax,DWORD PTR [rbp+0x34]
	mov    DWORD PTR [rbx+0x50],eax
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	xor    edx,edx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    esi,0x1
	setne  dl
	test   DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	setne  al
	mov    DWORD PTR [rbx+0x4],edx
	lea    rdx,[rsp+0xc]
	movzx  eax,al
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    DWORD PTR [rbx+0x30],eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	test   edi,0x7
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x10]
	mov    ecx,0x1
	mov    esi,0x1
	call   
	cmp    eax,0x1
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	xor    edx,edx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,0x8
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    edx,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x20],eax
	call   
	add    r12,rax
	mov    QWORD PTR [rbx+0x18],r12
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx],eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
