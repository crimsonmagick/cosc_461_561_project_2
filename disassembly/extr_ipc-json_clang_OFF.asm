
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,QWORD PTR [rbp-0x60]
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax],0x83
	jne    
	lea    rdi,[rbp-0x48]
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x80],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x40]
	imul   rax,QWORD PTR [rbp-0x80]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	imul   rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x58]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rcx,QWORD PTR [rbp-0x88]
	lea    r8,[rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x98],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x90]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0xc]
	mov    rsi,QWORD PTR [rbp-0x90]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x90]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0x90]
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
