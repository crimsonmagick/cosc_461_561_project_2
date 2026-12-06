
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x14],0x1
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1b6
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    DWORD PTR [rbp-0xc],0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	jmp    
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	jmp    
	nop
	jmp    
	nop
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	jne    
	mov    eax,0xc
	jmp    
	mov    eax,0x4
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
