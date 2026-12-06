
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2060
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2024],0x0
	mov    DWORD PTR [rbp-0x2028],edi
	mov    QWORD PTR [rbp-0x2030],rsi
	mov    rax,QWORD PTR [rbp-0x2030]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    DWORD PTR [rbp-0x2028],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2040],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2040]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2024],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x2038],eax
	cmp    DWORD PTR [rbp-0x2038],0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x2020]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x2020],0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2014],eax
	mov    rax,QWORD PTR [rbp-0x2030]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2018],eax
	mov    rax,QWORD PTR [rbp-0x2030]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x201c],eax
	mov    rax,QWORD PTR [rbp-0x2030]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	call   
	mov    DWORD PTR [rbp-0x203c],eax
	cmp    DWORD PTR [rbp-0x203c],0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x203c]
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x2038]
	lea    rsi,[rbp-0x2020]
	mov    edx,0x10
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x2038]
	mov    DWORD PTR [rbp-0x2054],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2050],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x2054]
	mov    rsi,QWORD PTR [rbp-0x2050]
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x2044],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x2044]
	cmp    eax,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2038]
	lea    rsi,[rbp-0x2010]
	mov    edx,0x2000
	call   
	mov    DWORD PTR [rbp-0x2034],eax
	cmp    DWORD PTR [rbp-0x2034],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x2034],0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x203c]
	lea    rsi,[rbp-0x2010]
	mov    edx,DWORD PTR [rbp-0x2034]
	call   
	cmp    eax,DWORD PTR [rbp-0x2034]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2024],eax
	mov    eax,DWORD PTR [rbp-0x2024]
	mov    DWORD PTR [rbp-0x2058],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2058]
	add    rsp,0x2060
	pop    rbp
	ret
	call   
