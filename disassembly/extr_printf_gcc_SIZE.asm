
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,rbp
	call   
	inc    eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	mov    r12d,0x1
	jmp    
	lea    rbx,[rbp+rax*8+0x0]
	lea    rdx,[rsp+0x10]
	mov    esi,0x1
	xor    r12d,r12d
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],eax
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rdx
	inc    rdx
	cmp    QWORD PTR [rax+rdx*8-0x8],0x0
	je     
	mov    sil,0x1
	jmp    
	xor    eax,eax
	test   sil,sil
	mov    rdi,rbp
	mov    rbx,rbp
	cmove  rcx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,rbp
	cmp    rbx,rax
	jae    
	cmp    BYTE PTR [rbx],0x25
	jne    
	mov    edx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	sub    edx,edi
	call   
	cmp    BYTE PTR [rbx+0x1],0x25
	jne    
	mov    edi,0x25
	add    rbx,0x2
	call   
	mov    rdi,rbx
	jmp    
	mov    rdi,rbx
	lea    rsi,[rsp+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,rax
	xor    r12d,r12d
	jmp    
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jae    
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r12d,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,0x1
	mov    r12d,0x1
	sub    edx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
