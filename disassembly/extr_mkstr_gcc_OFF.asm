
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x248
	mov    QWORD PTR [rbp-0x248],rdi
	mov    DWORD PTR [rbp-0x24c],esi
	mov    DWORD PTR [rbp-0x250],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x230],0x0
	cmp    DWORD PTR [rbp-0x24c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x248]
	mov    QWORD PTR [rbp-0x228],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x230]
	lea    rcx,[rax+rax*1]
	mov    rax,QWORD PTR [rbp-0x228]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x228],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  rax,al
	add    rax,rcx
	mov    QWORD PTR [rbp-0x230],rax
	mov    rax,QWORD PTR [rbp-0x228]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x230]
	cqo
	idiv   rbx
	mov    rcx,rdx
	mov    rax,rcx
	mov    DWORD PTR [rbp-0x23c],eax
	cmp    DWORD PTR [rbp-0x23c],0x0
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x23c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x23c],eax
	cmp    DWORD PTR [rbp-0x24c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x23c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x238],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x238]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x230],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x238]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x220]
	mov    esi,0x200
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x248]
	lea    rax,[rbp-0x220]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x238]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x238],rax
	cmp    QWORD PTR [rbp-0x238],0x0
	jne    
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x24c],0x0
	je     
	cmp    QWORD PTR [rbp-0x238],0x0
	jne    
	mov    esi,0x18
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x238],rax
	cmp    QWORD PTR [rbp-0x238],0x0
	jne    
	mov    esi,0x0
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x23c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x238]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x238]
	mov    rdx,QWORD PTR [rbp-0x230]
	mov    QWORD PTR [rax],rdx
	cmp    DWORD PTR [rbp-0x24c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x250]
	mov    rdx,QWORD PTR [rbp-0x238]
	mov    DWORD PTR [rdx+0x8],eax
	cmp    DWORD PTR [rbp-0x24c],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x248]
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x248]
	mov    ecx,ebx
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edx,0x1
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x23c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x238]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x238]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
