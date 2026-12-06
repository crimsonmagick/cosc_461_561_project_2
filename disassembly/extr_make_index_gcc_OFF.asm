
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x54],0x2
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x400
	mov    rax,QWORD PTR [rbp-0x40]
	shl    rax,0x3
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xa
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jb     
	shl    QWORD PTR [rbp-0x40],1
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	add    QWORD PTR [rbp-0x38],0x1
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax-0x1]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	sub    QWORD PTR [rbp-0x38],0x1
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdx],rax
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	sub    QWORD PTR [rbp-0x38],0x1
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jb     
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jb     
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jb     
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
