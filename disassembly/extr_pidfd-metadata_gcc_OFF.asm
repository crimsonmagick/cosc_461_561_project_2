
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1040
	mov    DWORD PTR [rbp-0x1034],edi
	mov    QWORD PTR [rbp-0x1040],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x1030],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x102c],eax
	lea    rax,[rbp-0x1010]
	mov    edx,0x1000
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x1030]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x1020],rax
	cmp    QWORD PTR [rbp-0x1020],0x0
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x102c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1030]
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x1030]
	mov    rax,QWORD PTR [rbp-0x1020]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1028],eax
	mov    eax,DWORD PTR [rbp-0x1030]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x1028],0x0
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1028]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1024],eax
	mov    eax,DWORD PTR [rbp-0x1028]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x1024],0x0
	js     
	lea    rcx,[rbp-0x1010]
	mov    eax,DWORD PTR [rbp-0x1024]
	mov    edx,0x1000
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x1018],rax
	cmp    QWORD PTR [rbp-0x1018],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1018]
	lea    rcx,[rbp-0x1010]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x1018],rax
	mov    eax,DWORD PTR [rbp-0x1024]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x102c],eax
	jmp    
	nop
	jmp    
	nop
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x102c]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
