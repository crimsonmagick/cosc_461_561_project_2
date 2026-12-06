
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ebx,ebx
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    ebx,0x96
	jg     
	cmp    ebx,0x7f
	jle    
	lea    eax,[rbx-0x81]
	cmp    eax,0x15
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    edx,[rax+0x1]
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x2        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,0x81
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x3c
	jg     
	test   ebx,ebx
	js     
	mov    eax,0x1
	mov    ecx,ebx
	movabs rdx,0x1000ff1400000000
	shl    rax,cl
	test   rax,rdx
	jne    
	test   al,0x1
	jne    
	cmp    ebx,0xa
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    eax,[rbx-0x3e]
	cmp    eax,0x3f
	ja     
	movabs rdx,0xe0000001e0000003
	bt     rdx,rax
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x5e
	jg     
	cmp    edx,0x21
	jle    
	movabs rcx,0x1e00000034003fc5
	lea    eax,[rdx-0x22]
	bt     rcx,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x80
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	lea    eax,[rdx-0x7b]
	cmp    eax,0x2
	jbe    
	mov    edi,edx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x81
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
