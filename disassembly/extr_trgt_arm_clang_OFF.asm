
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	sub    rdi,0x4
	lea    rsi,[rbp-0xc]
	mov    edx,0x4
	call   
	cmp    DWORD PTR [rbp-0xc],0xe7ffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax]
	sub    rcx,0x8
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0xff000000
	cmp    eax,0xea000000
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	sub    rdi,0x8
	lea    rsi,[rbp-0xc]
	mov    edx,0x4
	call   
	cmp    DWORD PTR [rbp-0xc],0xe1a0e00f
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax]
	sub    rcx,0x8
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x30
	pop    rbp
	ret
	call   
