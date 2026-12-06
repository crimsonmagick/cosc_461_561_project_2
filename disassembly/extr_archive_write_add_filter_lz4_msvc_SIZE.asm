
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    edx,0x38
	lea    r14d,[rdx-0x37]
	mov    ecx,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rax],r14d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],r14d
	mov    DWORD PTR [rax+0x8],r14d
	mov    QWORD PTR [rax+0x30],0x0
	mov    QWORD PTR [rax+0x28],0x0
	mov    DWORD PTR [rax+0xc],r14d
	mov    QWORD PTR [rax+0x20],0x0
	mov    DWORD PTR [rax+0x10],0x7
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsi+0x30],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],rcx
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    DWORD PTR [rbx],0x0
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
