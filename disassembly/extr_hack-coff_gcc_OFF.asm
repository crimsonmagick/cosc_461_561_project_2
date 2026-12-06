
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xa4],0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	lea    rcx,[rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    edx,0x24
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0x24
	jne    
	mov    eax,DWORD PTR [rbp-0x70]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xa0],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xa0],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xa0],eax
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x98],eax
	mov    edx,DWORD PTR [rbp-0x98]
	lea    rcx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x98],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	lea    rcx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    edx,0x24
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0x24
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xa0]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xa0]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xa0]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xa0]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xa0],0x1
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rbp-0x94]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    edx,0x0
	mov    esi,0x24
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rbp-0x98]
	lea    rcx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x98],eax
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    edi,eax
	call   
	mov    edi,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
