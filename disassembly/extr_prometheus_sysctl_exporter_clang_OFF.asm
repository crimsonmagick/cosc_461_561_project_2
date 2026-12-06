
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x490
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x444],0x0
	mov    DWORD PTR [rbp-0x448],edi
	mov    QWORD PTR [rbp-0x450],rsi
	mov    DWORD PTR [rbp-0x468],0x0
	mov    DWORD PTR [rbp-0x464],0x0
	mov    DWORD PTR [rbp-0x460],0x0
	mov    edi,DWORD PTR [rbp-0x448]
	mov    rsi,QWORD PTR [rbp-0x450]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x45c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x45c]
	mov    DWORD PTR [rbp-0x484],eax
	sub    eax,0x64
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x484]
	sub    eax,0x67
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x484]
	sub    eax,0x68
	je     
	jmp    
	mov    DWORD PTR [rbp-0x468],0x1
	jmp    
	mov    DWORD PTR [rbp-0x460],0x1
	jmp    
	mov    DWORD PTR [rbp-0x464],0x1
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x448]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x448],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x450]
	mov    QWORD PTR [rbp-0x450],rax
	cmp    DWORD PTR [rbp-0x464],0x0
	je     
	lea    rdi,[rbp-0x420]
	lea    rsi,[rbp-0x428]
	call   
	mov    QWORD PTR [rbp-0x458],rax
	cmp    QWORD PTR [rbp-0x458],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x458],rax
	lea    rdi,[rbp-0x414]
	call   
	cmp    DWORD PTR [rbp-0x448],0x0
	jne    
	lea    rdi,[rbp-0x42c]
	call   
	mov    edx,DWORD PTR [rbp-0x468]
	mov    rcx,QWORD PTR [rbp-0x458]
	lea    rdi,[rbp-0x42c]
	lea    rsi,[rbp-0x414]
	call   
	lea    rsi,[rbp-0x42c]
	mov    rdi,rsi
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x46c],0x0
	mov    eax,DWORD PTR [rbp-0x46c]
	cmp    eax,DWORD PTR [rbp-0x448]
	jge    
	mov    rax,QWORD PTR [rbp-0x450]
	movsxd rcx,DWORD PTR [rbp-0x46c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x434]
	call   
	mov    eax,DWORD PTR [rbp-0x434]
	mov    DWORD PTR [rbp-0x430],eax
	mov    edx,DWORD PTR [rbp-0x468]
	mov    rcx,QWORD PTR [rbp-0x458]
	lea    rdi,[rbp-0x430]
	lea    rsi,[rbp-0x414]
	call   
	lea    rsi,[rbp-0x430]
	mov    rdi,rsi
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x485],al
	je     
	lea    rdi,[rbp-0x430]
	lea    rsi,[rbp-0x434]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x485],al
	mov    al,BYTE PTR [rbp-0x485]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x46c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x46c],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x464],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	mov    rdi,QWORD PTR [rbp-0x458]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x458]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x460],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x428]
	mov    QWORD PTR [rbp-0x440],rax
	mov    rdi,QWORD PTR [rbp-0x440]
	call   
	mov    QWORD PTR [rbp-0x480],rax
	cmp    QWORD PTR [rbp-0x480],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x420]
	mov    rsi,QWORD PTR [rbp-0x428]
	mov    rdx,QWORD PTR [rbp-0x480]
	lea    rcx,[rbp-0x440]
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	mov    rdi,QWORD PTR [rbp-0x420]
	call   
	mov    rax,QWORD PTR [rbp-0x480]
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rbp-0x440]
	mov    QWORD PTR [rbp-0x428],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x480]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x478]
	mov    rcx,QWORD PTR [rbp-0x428]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x420]
	mov    rdx,QWORD PTR [rbp-0x428]
	call   
	mov    rdi,QWORD PTR [rbp-0x420]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x410]
	mov    edx,0x400
	call   
	cmp    rax,0x0
	jle    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x490
	pop    rbp
	ret
	call   
