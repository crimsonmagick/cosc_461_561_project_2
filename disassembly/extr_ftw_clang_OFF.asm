
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    DWORD PTR [rbp-0x3c],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x3c],0x1
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	lea    rdi,[rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x68],rcx
	sub    eax,0x9
	ja     
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x54],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [rbp-0x58]
	call   rax
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    DWORD PTR [rbp-0x54],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rsp,0x70
	pop    rbp
	ret
	call   
