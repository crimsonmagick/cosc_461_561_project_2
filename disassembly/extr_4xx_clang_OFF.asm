
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	imul   eax,DWORD PTR [rbp-0x34]
	imul   eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	imul   eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x4]
	imul   eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x4]
	imul   eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x40],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	cdq
	idiv   DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cdq
	idiv   DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x20],eax
	mov    al,0x0
	call   
	and    eax,0xf0000fff
	cmp    eax,0x40000440
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x48],eax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x7a120
	mov    ecx,0xf4240
	xor    edx,edx
	div    ecx
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x24]
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x50
	pop    rbp
	ret
