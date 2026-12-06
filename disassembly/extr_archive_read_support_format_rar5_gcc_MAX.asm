
<.text>:
	sub    rsp,0x28
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	lea    rsi,[rsp+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x30
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
