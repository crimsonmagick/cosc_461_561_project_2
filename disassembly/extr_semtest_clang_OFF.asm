
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	lea    rdi,[rbp-0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdx,rax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xc]
	mov    esi,0x180
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
