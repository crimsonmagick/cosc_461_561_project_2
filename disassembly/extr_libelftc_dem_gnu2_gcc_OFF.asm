
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x88],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    eax,0x0
	jmp    
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	jge    
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x83
	jg     
	cmp    eax,0x80
	jge    
	jmp    
	cmp    eax,0x84
	je     
	jmp    
	lea    rax,[rbp-0x50]
	lea    rdx,[rax+0x28]
	lea    rax,[rip+0x0]        # 
	mov    esi,0x2
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rax,[rbp-0x50]
	lea    rdx,[rax+0x28]
	lea    rax,[rip+0x0]        # 
	mov    esi,0x3
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	add    rax,0x28
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x46
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	add    rax,0x28
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	add    rax,0x28
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x54
	jne    
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x74],0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x4e
	jne    
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x78],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x78],0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	add    rax,0x28
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	add    rax,0x28
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	add    rax,0x28
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,0x1
	jne    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rbp-0x50]
	add    rcx,0x28
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	lea    rax,[rbp-0x50]
	add    rax,0x38
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	sub    eax,0x1
	mov    esi,eax
	lea    rdx,[rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rcx,[rbp-0x50]
	lea    rdi,[rcx+0x28]
	mov    rcx,rdx
	mov    edx,esi
	mov    rsi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rcx,[rbp-0x50]
	add    rcx,0x30
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	add    rax,0x28
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x7c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x7c]
	jb     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	add    rax,0x28
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	add    rax,0x28
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rax,[rbp-0x50]
	add    rax,0x28
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
