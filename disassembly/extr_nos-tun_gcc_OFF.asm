
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2090
	mov    DWORD PTR [rbp-0x2084],edi
	mov    QWORD PTR [rbp-0x2090],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x2050],0x0
	mov    QWORD PTR [rbp-0x2048],0x0
	mov    QWORD PTR [rbp-0x2040],0x0
	mov    QWORD PTR [rbp-0x2030],0x0
	mov    QWORD PTR [rbp-0x2028],0x0
	lea    rax,[rbp-0x2010]
	mov    QWORD PTR [rbp-0x2020],rax
	jmp    
	cmp    DWORD PTR [rbp-0x2060],0x74
	je     
	cmp    DWORD PTR [rbp-0x2060],0x74
	jg     
	cmp    DWORD PTR [rbp-0x2060],0x73
	je     
	cmp    DWORD PTR [rbp-0x2060],0x73
	jg     
	cmp    DWORD PTR [rbp-0x2060],0x64
	je     
	cmp    DWORD PTR [rbp-0x2060],0x70
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2040],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2048],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2050],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2028],rax
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x2090]
	mov    eax,DWORD PTR [rbp-0x2084]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2060],eax
	cmp    DWORD PTR [rbp-0x2060],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x2084]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x2084],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x2090],rax
	cmp    DWORD PTR [rbp-0x2084],0x1
	je     
	cmp    DWORD PTR [rbp-0x2084],0x2
	jne    
	cmp    QWORD PTR [rbp-0x2050],0x0
	je     
	cmp    QWORD PTR [rbp-0x2048],0x0
	je     
	cmp    QWORD PTR [rbp-0x2040],0x0
	jne    
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x2028],0x0
	jne    
	mov    DWORD PTR [rbp-0x2068],0x5e
	jmp    
	mov    rax,QWORD PTR [rbp-0x2028]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2068],eax
	cmp    DWORD PTR [rbp-0x2084],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x2090]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x2038],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x2090]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x2090],rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x2030],rax
	mov    rax,QWORD PTR [rbp-0x2090]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x2038],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	lea    rdx,[rbp-0x2078]
	mov    rax,QWORD PTR [rbp-0x2048]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    edi,0x2
	call   
	mov    rdx,QWORD PTR [rbp-0x2040]
	lea    rcx,[rbp-0x2078]
	mov    rax,QWORD PTR [rbp-0x2050]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    edi,0x3
	call   
	lea    rax,[rbp-0x2074]
	mov    QWORD PTR [rbp-0x2018],rax
	mov    rdx,QWORD PTR [rbp-0x2018]
	mov    rax,QWORD PTR [rbp-0x2038]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x2068]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x5
	call   
	cmp    QWORD PTR [rbp-0x2030],0x0
	je     
	lea    rdx,[rbp-0x2070]
	mov    rax,QWORD PTR [rbp-0x2030]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,0x9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x2070]
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x2074]
	mov    edx,0x8
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,0x6
	call   
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2064],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2064],eax
	lea    rax,[rbp-0x206c]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x206c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x206c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x2064]
	lea    edi,[rax+0x1]
	lea    rax,[rbp-0x206c]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x205c],eax
	cmp    DWORD PTR [rbp-0x205c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,0x7
	call   
	cmp    DWORD PTR [rbp-0x205c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x206c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x2010]
	mov    edx,0x2000
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2058],eax
	mov    rax,QWORD PTR [rbp-0x2020]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x2018]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x2020]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x2054],eax
	mov    eax,DWORD PTR [rbp-0x2058]
	sub    eax,DWORD PTR [rbp-0x2054]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x2054]
	cdqe
	lea    rcx,[rbp-0x2010]
	add    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x206c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x2010]
	mov    edx,0x2000
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2058],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x2058]
	lea    rsi,[rbp-0x2010]
	mov    ecx,0x0
	mov    edi,eax
	call   
	test   rax,rax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
