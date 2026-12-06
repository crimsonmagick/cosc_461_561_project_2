
<.text>:
	sub    rsp,0x28
	mov    rdx,rsi
	mov    esi,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	xor    r9d,r9d
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [rsp+0x1c]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
