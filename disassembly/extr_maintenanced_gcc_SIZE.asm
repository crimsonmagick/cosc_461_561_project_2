
<.text>:
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	xor    ecx,ecx
	xor    esi,esi
	mov    edx,0x24
	mov    QWORD PTR [rsp+0x18],rcx
	lea    rdi,[rsp+0x24]
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rsp+0x14],esi
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x44]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x5
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x24]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	xor    edx,edx
	mov    DWORD PTR [rbx],0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx+0x8],edx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x14]
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rbx+0x4],eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	ret
