
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    DWORD PTR [rbp-0x34],esi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    DWORD PTR [rbp-0x60],0x0
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x48]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	lea    rdi,[rbp-0x24]
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0xc
	lea    rdi,[rbp-0x24]
	mov    edx,0x4
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x8
	lea    rdi,[rbp-0x24]
	mov    edx,0x4
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rdi,[rbp-0x24]
	call   
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x24]
	call   
	lea    rdi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax]
	mov    edx,0x10
	call   
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x28],0xffffffff
	jmp    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	movsxd rax,DWORD PTR [rbp-0x5c]
	cmp    rax,0x10
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x5c]
	movzx  edx,BYTE PTR [rbp+rax*1-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x20]
	mov    edx,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	add    rsp,0x70
	pop    rbp
	ret
	call   
