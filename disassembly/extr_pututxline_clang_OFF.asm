
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x30],rcx
	sub    eax,0x7
	ja     
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	lea    rdi,[rbp-0xc]
	call   
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	jmp    
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	or     eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	lea    rdi,[rbp-0xc]
	call   
	or     eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	cmp    eax,0x0
	je     
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	or     eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
