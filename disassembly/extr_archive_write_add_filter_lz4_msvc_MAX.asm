
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    edx,0x38
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rax],0x1
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],0x1
	mov    DWORD PTR [rax+0x8],0x1
	mov    DWORD PTR [rax+0xc],0x1
	mov    DWORD PTR [rax+0x10],0x7
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rax+0x30],rbp
	mov    QWORD PTR [rax+0x28],rbp
	mov    QWORD PTR [rax+0x20],rbp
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx],ebp
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
