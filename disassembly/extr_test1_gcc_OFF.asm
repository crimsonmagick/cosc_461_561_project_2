
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1100
	mov    DWORD PTR [rbp-0x10f4],edi
	mov    QWORD PTR [rbp-0x1100],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x1010]
	mov    edx,0x1000
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x10e0]
	mov    edx,0xc8
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x10f0],eax
	cmp    DWORD PTR [rbp-0x10f0],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x10f0]
	mov    esi,0x258
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	lea    rcx,[rbp-0x10e0]
	mov    eax,DWORD PTR [rbp-0x10f0]
	mov    edx,0xc8
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x10f0]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,DWORD PTR [rbp-0x10f0]
	mov    r9d,0x0
	mov    r8d,ecx
	mov    ecx,eax
	mov    esi,0x1000
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x10e8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10e8],rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,0x1b6
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x10ec],eax
	cmp    DWORD PTR [rbp-0x10ec],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x10e8]
	mov    eax,DWORD PTR [rbp-0x10ec]
	mov    edx,0x1000
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
