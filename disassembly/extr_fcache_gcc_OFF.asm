
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    DWORD PTR [rbp-0xa8],esi
	mov    QWORD PTR [rbp-0xb0],rdx
	mov    QWORD PTR [rbp-0xb8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xa8]
	mov    esi,eax
	mov    edi,edx
	call   
	mov    DWORD PTR [rbp-0x94],eax
	cmp    DWORD PTR [rbp-0x94],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x94],eax
	jne    
	mov    DWORD PTR [rbp-0x94],0x81
	cmp    DWORD PTR [rbp-0x94],0x81
	je     
	cmp    DWORD PTR [rbp-0x94],0x81
	jg     
	cmp    DWORD PTR [rbp-0x94],0x0
	je     
	cmp    DWORD PTR [rbp-0x94],0x80
	jne    
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rbp-0x94]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rcx,rdx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rcx,[rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    edx,0x80
	mov    rsi,rcx
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rcx,[rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rbp-0x94]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x94]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
