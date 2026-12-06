
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x5c],esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rip+0x0],0x15ff4        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	xor    esi,esi
	mov    ecx,0x20
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	lea    rdi,[rbp-0x34]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x70],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    r8d,eax
	lea    rdi,[rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x74],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x74]
	mov    ecx,eax
	lea    rdi,[rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	lea    rdi,[rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x34]
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    ecx,r8d
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rdi,[rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	lea    rdi,[rbp-0x34]
	call   
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	mov    QWORD PTR [rbp-0x40],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x48],0x1
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x48]
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x78]
	add    rsp,0x90
	pop    rbp
	ret
	call   
