
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rbp-0x28]
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbp-0x30],0x4
	mov    DWORD PTR [rbp-0x2c],0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x8
	lea    rdx,[rbp-0x30]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbp-0x30],0x4
	mov    DWORD PTR [rbp-0x2c],0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x64
	lea    rdx,[rbp-0x30]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    rdx,r8
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    rdx,r8
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
