
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],edi
	mov    QWORD PTR [rbp-0x40],rsi
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x28
	call   
	cmp    DWORD PTR [rbp-0x38],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x38],0x4
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax+0x18]
	lea    rdi,[rbp-0x30]
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x30]
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
