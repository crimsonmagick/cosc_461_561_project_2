
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x10]
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rcx,[rcx+rcx*2]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x38],rcx
	sub    eax,0x1a
	ja     
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	movsxd rcx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x30],0xc
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
