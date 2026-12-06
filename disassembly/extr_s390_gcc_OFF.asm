
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x44],edi
	mov    DWORD PTR [rbp-0x48],esi
	mov    DWORD PTR [rbp-0x4c],edx
	mov    DWORD PTR [rbp-0x50],ecx
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	cdq
	idiv   ebx
	mov    ecx,edx
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x30],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	cdq
	idiv   ebx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    r12d,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x30],eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,eax
	mov    edi,edx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x24],edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	cdq
	idiv   ebx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x44]
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0xf
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0xf
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0x1f
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1f
	cmp    DWORD PTR [rbp-0x38],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    DWORD PTR [rbp-0x38],eax
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x44]
	mov    ecx,r12d
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x3c],cl
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jg     
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x2c]
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    rbp
	ret
