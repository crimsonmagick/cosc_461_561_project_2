
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	lea    rdi,[rbp-0x10]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x54]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rcx+0x8]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    r9,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x60]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x88]
	sub    rcx,QWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x10]
	xor    eax,eax
	mov    r8d,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r10,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	xor    ecx,ecx
	lea    r8,[rbp-0x10]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x88]
	sub    rax,QWORD PTR [rcx+0x18]
	add    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x60]
	add    rcx,QWORD PTR [rdx+0x10]
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
