
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    DWORD PTR [rbp-0x8],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x8],0x2
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	sub    edi,0x1
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x8
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	sub    edi,0x1
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x8
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	sub    edi,0x1
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x8
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	sub    edi,0x1
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x8
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
