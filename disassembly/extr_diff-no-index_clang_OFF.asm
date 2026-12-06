
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    DWORD PTR [rbp-0x44],esi
	mov    DWORD PTR [rbp-0x48],edx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	lea    rdi,[rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax+0x38]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    edi,DWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x2
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x54],0x2
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x48]
	sub    ecx,0x2
	add    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x70]
	movsxd rax,DWORD PTR [rbp-0x54]
	mov    QWORD PTR [rbp+rax*8-0x20],rcx
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x10],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x20],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x24],0x1
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x8],0xfffffffe
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x28],0x1
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x10
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x10
	call   
	lea    rdi,[rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x10
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	add    rsp,0x80
	pop    rbp
	ret
	call   
