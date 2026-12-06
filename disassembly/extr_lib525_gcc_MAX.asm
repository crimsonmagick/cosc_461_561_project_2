
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x60],r14
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    rsi,[rsp+0x28]
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    edi,edi
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x1c]
	call   
	lea    rdi,[rsp+0x20]
	call   
	lea    r8,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	xor    edi,edi
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x18]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x14]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x24],0xffffff9d
	mov    DWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	test   edx,edx
	jne    
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x60]
	mov    eax,edx
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	call   
