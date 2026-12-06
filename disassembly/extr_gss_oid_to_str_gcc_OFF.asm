
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    QWORD PTR [rbp-0xc8],rdi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    QWORD PTR [rbp-0xd8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0xd0],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    DWORD PTR [rbp-0xbc],0x0
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	movabs rdx,0xcccccccccccccccd
	mul    rdx
	shr    rdx,0x5
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x90]
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0xb0],rax
	mov    rcx,QWORD PTR [rbp-0xb8]
	movabs rdx,0xcccccccccccccccd
	mov    rax,rcx
	mul    rdx
	shr    rdx,0x5
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	sub    rcx,rax
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x90]
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0xb0],rax
	mov    QWORD PTR [rbp-0xa8],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,0x7
	cmp    eax,0x3f
	ja     
	mov    rax,QWORD PTR [rbp-0xb8]
	shl    rax,0x7
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x7f
	or     rax,rcx
	mov    QWORD PTR [rbp-0xb8],rax
	add    DWORD PTR [rbp-0xbc],0x7
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jns    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb8]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x90]
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0xb0],rax
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    DWORD PTR [rbp-0xbc],0x0
	add    QWORD PTR [rbp-0xa8],0x1
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0xa8],rax
	jb     
	add    QWORD PTR [rbp-0xb0],0x4
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	movabs rdx,0xcccccccccccccccd
	mul    rdx
	shr    rdx,0x5
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0xb8]
	movabs rdx,0xcccccccccccccccd
	mov    rax,rcx
	mul    rdx
	shr    rdx,0x5
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	sub    rcx,rax
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    QWORD PTR [rbp-0xa8],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	shl    rax,0x7
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x7f
	or     rax,rcx
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	js     
	mov    rdx,QWORD PTR [rbp-0xb8]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb8],0x0
	add    QWORD PTR [rbp-0xa8],0x1
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0xa8],rax
	jb     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
