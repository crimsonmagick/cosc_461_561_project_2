
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],edi
	mov    QWORD PTR [rbp-0x48],rsi
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x28
	call   
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    edi,DWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0xffffffc1
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x70],rcx
	sub    eax,0x35
	ja     
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x30]
	add    rsi,0x20
	call   
	cmp    eax,0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x30]
	add    rsi,0x10
	call   
	cmp    eax,0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x30]
	add    rsi,0x18
	call   
	cmp    eax,0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x40]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp-0x40],0x1
	je     
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x40],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    rax,0x0
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	lea    rsi,[rbp-0x30]
	add    rsi,0x10
	call   
	cmp    eax,0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x60]
	call   
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x70
	pop    rbp
	ret
	call   
