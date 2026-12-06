
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	cmp    DWORD PTR [rbp-0x44],0x2
	jl     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x34]
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x34]
	jge    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	dec    eax
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x68],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x3c]
	call   
	mov    esi,DWORD PTR [rbp-0x3c]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x3
	mov    DWORD PTR [rbp-0x30],eax
	mov    esi,DWORD PTR [rbp-0x3c]
	lea    rdx,[rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x3c]
	call   
	mov    esi,DWORD PTR [rbp-0x3c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rdi,rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x3c]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0xa
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x3c]
	call   
	mov    esi,DWORD PTR [rbp-0x3c]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    esi,DWORD PTR [rbp-0x3c]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0xa
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x14]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	sub    r9d,ecx
	mov    edi,edx
	sub    edi,r8d
	mov    rax,rsp
	mov    DWORD PTR [rax],edi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    BYTE PTR [rbp-0x69],al
	call   
	mov    al,BYTE PTR [rbp-0x69]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x80
	pop    rbp
	ret
	call   
