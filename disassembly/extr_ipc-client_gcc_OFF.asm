
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rbp-0x28]
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x38],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x38]
	movsxd rdx,edx
	sub    rdx,0x1
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xa
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x38]
	movsxd rdx,edx
	sub    rdx,0x1
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rbp-0x28]
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	sub    rdx,0x1
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xa
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	sub    rdx,0x1
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
