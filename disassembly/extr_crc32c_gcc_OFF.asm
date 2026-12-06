
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	cmp    DWORD PTR [rbp-0x1c],0x0
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x82f63b78        # 
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    ecx,esi
	movsxd rax,edx
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*1],ecx
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1e
	jle    
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x1
	shl    eax,0x5
	cdqe
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,0x5
	cdqe
	lea    rcx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	add    rax,rcx
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1f
	jle    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	sub    QWORD PTR [rbp-0x8],0xffffffffffffff80
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x1
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	sar    DWORD PTR [rbp-0x1c],1
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	xor    eax,DWORD PTR [rbp-0x18]
	leave
	ret
