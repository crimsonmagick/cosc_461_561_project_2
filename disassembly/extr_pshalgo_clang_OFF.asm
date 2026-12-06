
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	lea    rax,[rbp-0x38]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rbp-0xb8]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0xb0]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    rax,QWORD PTR [rbp-0xb0]
	jge    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ecx,0x32
	cqo
	idiv   rcx
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x90]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0x98]
	xor    r8d,r8d
	mov    ecx,r8d
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xc1],al
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0xc1],al
	mov    al,BYTE PTR [rbp-0xc1]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xc2],al
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0xc2],al
	mov    al,BYTE PTR [rbp-0xc2]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x18],rcx
	mov    DWORD PTR [rbp-0x74],0x0
	cmp    DWORD PTR [rbp-0x74],0x2
	jge    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x74]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rbp-0x74]
	shl    rax,0x2
	add    rdi,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x74]
	call   
	cmp    DWORD PTR [rbp-0x74],0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x74]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x74]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x74]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x74]
	call   
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0xa8]
	xor    r8d,r8d
	mov    ecx,r8d
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
