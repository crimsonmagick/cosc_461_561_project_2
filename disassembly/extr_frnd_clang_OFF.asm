
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x34],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	cmp    eax,ecx
	jl     
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x1
	sub    esi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x44],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	jmp    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x1
	sub    esi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	add    esi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	add    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x48],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	jne    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
