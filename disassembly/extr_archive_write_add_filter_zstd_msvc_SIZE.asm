
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    edx,0x18
	lea    ecx,[rdx-0x17]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rdi+0x30],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rdi],rcx
	mov    DWORD PTR [rsi],0x3
	call   
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
