
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x8],edi
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x1
	je     
	cmp    DWORD PTR [rbp-0x8],0xffffffff
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0xa
	je     
	cmp    DWORD PTR [rbp-0x8],0xfffffff6
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	setl   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x8]
	movabs rcx,0x8000000000000000
	cmp    rax,rcx
	jne    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	add    ecx,0x3
	sar    eax,cl
	cmp    eax,0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	add    ecx,0x3
	sar    eax,cl
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x3
	sar    eax,cl
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,1
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
