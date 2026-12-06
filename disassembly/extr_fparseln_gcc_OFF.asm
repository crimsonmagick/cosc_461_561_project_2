
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    DWORD PTR [rbp-0x64],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x38],0x1
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x3c],al
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x3b],al
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x3a],al
	mov    BYTE PTR [rbp-0x39],0xa
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	cmp    BYTE PTR [rbp-0x3a],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x3a],al
	jne    
	movsx  edx,BYTE PTR [rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	add    QWORD PTR [rbp-0x10],0x1
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x10],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	cmp    BYTE PTR [rbp-0x39],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x39],al
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	cmp    BYTE PTR [rbp-0x3b],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x3b],al
	jne    
	movsx  edx,BYTE PTR [rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	add    QWORD PTR [rbp-0x28],rax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x64]
	test   eax,eax
	je     
	cmp    BYTE PTR [rbp-0x3c],0x0
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	movsx  edx,BYTE PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x3c],al
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x3a],al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x64]
	add    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x3b],al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x64]
	add    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x3c],al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x64]
	add    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x3a],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x3b],al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x3c],al
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	add    QWORD PTR [rbp-0x10],0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
