
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x260
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x218],rdi
	mov    DWORD PTR [rbp-0x21c],esi
	mov    DWORD PTR [rbp-0x220],edx
	mov    QWORD PTR [rbp-0x238],0x0
	cmp    DWORD PTR [rbp-0x21c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x218]
	mov    QWORD PTR [rbp-0x240],rax
	mov    rax,QWORD PTR [rbp-0x240]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x238]
	shl    rax,1
	mov    rcx,QWORD PTR [rbp-0x240]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x240],rdx
	movsx  rcx,BYTE PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x238],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x238]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    DWORD PTR [rbp-0x224],eax
	cmp    DWORD PTR [rbp-0x224],0x0
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x224]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x224],eax
	cmp    DWORD PTR [rbp-0x21c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x224]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x230],rax
	cmp    QWORD PTR [rbp-0x230],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x238]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x230]
	mov    eax,DWORD PTR [rax+0x8]
	mov    esi,eax
	xor    edx,edx
	call   
	lea    rdi,[rbp-0x210]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x200
	call   
	lea    rdi,[rbp-0x210]
	mov    rsi,QWORD PTR [rbp-0x218]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x230],rax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x21c],0x0
	je     
	cmp    QWORD PTR [rbp-0x230],0x0
	jne    
	mov    edi,0x1
	mov    esi,0x18
	call   
	mov    QWORD PTR [rbp-0x230],rax
	cmp    QWORD PTR [rbp-0x230],0x0
	jne    
	mov    edi,0x1
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x224]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x230]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rbp-0x238]
	mov    rax,QWORD PTR [rbp-0x230]
	mov    QWORD PTR [rax],rcx
	cmp    DWORD PTR [rbp-0x21c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x244],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x220]
	mov    DWORD PTR [rbp-0x244],eax
	mov    ecx,DWORD PTR [rbp-0x244]
	mov    rax,QWORD PTR [rbp-0x230]
	mov    DWORD PTR [rax+0x8],ecx
	cmp    DWORD PTR [rbp-0x21c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x218]
	mov    QWORD PTR [rbp-0x250],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rdi,QWORD PTR [rbp-0x250]
	mov    edx,eax
	add    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	mov    esi,edx
	call   
	mov    rdx,QWORD PTR [rbp-0x230]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x224]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x230]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x254],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x254]
	add    rsp,0x260
	pop    rbp
	ret
	call   
