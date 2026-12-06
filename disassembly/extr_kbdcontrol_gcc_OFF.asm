
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x50
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc],0x3f
	jne    
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x78
	je     
	cmp    DWORD PTR [rbp-0xc],0x78
	jg     
	cmp    DWORD PTR [rbp-0xc],0x72
	je     
	cmp    DWORD PTR [rbp-0xc],0x72
	jg     
	cmp    DWORD PTR [rbp-0xc],0x6c
	je     
	cmp    DWORD PTR [rbp-0xc],0x6c
	jg     
	cmp    DWORD PTR [rbp-0xc],0x6b
	je     
	cmp    DWORD PTR [rbp-0xc],0x6b
	jg     
	cmp    DWORD PTR [rbp-0xc],0x69
	je     
	cmp    DWORD PTR [rbp-0xc],0x69
	jg     
	cmp    DWORD PTR [rbp-0xc],0x66
	je     
	cmp    DWORD PTR [rbp-0xc],0x66
	jg     
	cmp    DWORD PTR [rbp-0xc],0x64
	je     
	cmp    DWORD PTR [rbp-0xc],0x64
	jg     
	cmp    DWORD PTR [rbp-0xc],0x62
	je     
	cmp    DWORD PTR [rbp-0xc],0x62
	jg     
	cmp    DWORD PTR [rbp-0xc],0x61
	je     
	cmp    DWORD PTR [rbp-0xc],0x61
	jg     
	cmp    DWORD PTR [rbp-0xc],0x50
	je     
	cmp    DWORD PTR [rbp-0xc],0x50
	jg     
	cmp    DWORD PTR [rbp-0xc],0x4c
	je     
	cmp    DWORD PTR [rbp-0xc],0x4c
	jg     
	cmp    DWORD PTR [rbp-0xc],0x4b
	je     
	cmp    DWORD PTR [rbp-0xc],0x4b
	jg     
	cmp    DWORD PTR [rbp-0xc],0x41
	je     
	cmp    DWORD PTR [rbp-0xc],0x46
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc],0x41
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movd   xmm0,edx
	mov    rdx,rsi
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	cmp    DWORD PTR [rbp-0x14],0x1
	jne    
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	leave
	ret
