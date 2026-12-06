
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x118
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x4],0x4
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[rbx+0x4]
	mov    edx,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	lea    r9,[rsp+0x4]
	mov    r8,rsp
	xor    ecx,ecx
	mov    edx,0xff
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    BYTE PTR [rsp+rax*1+0x8],0x0
	call   
	mov    r9d,DWORD PTR [rsp+0x4]
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    edx,r9d
	mov    rdi,rbp
	mov    rsi,rsp
	call   
	mov    r9d,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rbx]
	mov    r8,rsp
	xor    ecx,ecx
	test   eax,eax
	jne    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    r8,rsp
	xor    ecx,ecx
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x118
	pop    rbx
	pop    rbp
	ret
