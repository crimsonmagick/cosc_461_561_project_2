
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x9b4
	jne    
	mov    DWORD PTR [rbp-0x4],0xe
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x9b4
	jge    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x967
	mov    ecx,0x5
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x9d0
	mov    ecx,0x14
	cdq
	idiv   ecx
	add    eax,0xf
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x1388
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0xfa0
	mov    ecx,0x5
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1388
	mov    ecx,0x5
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x9b4
	jne    
	mov    DWORD PTR [rbp-0x4],0xe
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x9b4
	jge    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x967
	mov    ecx,0x5
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x1388
	jge    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x1324
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0xfa0
	mov    ecx,0x5
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x9d0
	mov    ecx,0x14
	cdq
	idiv   ecx
	add    eax,0xf
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1388
	mov    ecx,0x5
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
