
<.text>:
	push   rbp
	mov    rdx,rdi
	mov    rbp,rdi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x98
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,0x7f000001
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    rcx,[rsp+0x4]
	mov    esi,0x3039
	mov    DWORD PTR [rsp],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	jmp    
	jne    
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rdx
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rsp+0x4]
	xor    esi,esi
	mov    edi,0x12c
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x4]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	pop    rbx
	pop    rbp
	ret
