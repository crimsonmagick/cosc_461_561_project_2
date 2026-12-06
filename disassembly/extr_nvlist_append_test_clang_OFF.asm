
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x54],0x10
	jae    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,0x1
	cmp    eax,0x0
	sete   al
	and    al,0x1
	movzx  edx,al
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x10],0x10
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    rax,QWORD PTR [rbp-0x10]
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rbp-0x54]
	and    ecx,0x1
	cmp    ecx,0x0
	sete   cl
	and    cl,0x1
	movzx  ecx,cl
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rsi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rdx
	call   
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rdx
	call   
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x10]
	mov    QWORD PTR [rbp-0x68],rdx
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,0x2
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	xor    edi,edi
	mov    DWORD PTR [rbp-0x74],edi
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rsi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rdx
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rsi
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rsi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rdx
	call   
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,0x2
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    edx,0xa
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rsi
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    edx,0x14
	call   
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax]
	call   
	sub    eax,0xa
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	sub    eax,0x14
	sete   al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xb0
	pop    rbp
	ret
	call   
