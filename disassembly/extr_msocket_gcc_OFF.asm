
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	leave
	ret
