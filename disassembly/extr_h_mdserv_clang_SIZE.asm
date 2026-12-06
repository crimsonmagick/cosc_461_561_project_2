
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	je     
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	xor    esi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
