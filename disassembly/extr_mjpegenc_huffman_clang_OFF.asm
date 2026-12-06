
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x64],0x0
	mov    DWORD PTR [rbp-0x68],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    DWORD PTR [rbp-0x78],0x0
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x28
	call   
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x88],rax
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x80],rax
	lea    rdi,[rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,eax
	mov    ecx,0x3
	call   
	mov    DWORD PTR [rbp-0x74],0x0
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x8c],eax
	lea    rdi,[rbp-0x60]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,ecx
	jge    
	movsxd rax,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rbp+rax*8-0x60]
	movsxd rdx,DWORD PTR [rbp-0x74]
	lea    rcx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+rdx*8]
	jne    
	movsxd rax,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rbp+rax*8-0x5c]
	movsxd rdx,DWORD PTR [rbp-0x74]
	lea    rcx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+rdx*8+0x4]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x74]
	lea    rax,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+rcx*8]
	movsxd rcx,DWORD PTR [rbp-0x74]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*8+0x4]
	movsxd rax,DWORD PTR [rbp-0x74]
	movsxd r8,DWORD PTR [rbp+rax*8-0x60]
	movsxd rax,DWORD PTR [rbp-0x74]
	movsxd r9,DWORD PTR [rbp+rax*8-0x5c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x78],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    ecx,eax
	mov    edi,0x10
	mov    esi,0x12
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    ecx,eax
	mov    edi,0x10
	mov    esi,0xa142
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    ecx,eax
	mov    edi,0x10
	mov    esi,0xa38d0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x78],0x1
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xac]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
