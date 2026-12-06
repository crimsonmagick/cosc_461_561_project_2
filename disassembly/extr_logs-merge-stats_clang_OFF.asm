
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x1c]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x1d],al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	cmp    rax,rcx
	sete   al
	mov    BYTE PTR [rbp-0x1d],al
	mov    al,BYTE PTR [rbp-0x1d]
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
