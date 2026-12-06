
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x10]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rbx],eax
	call   
	xor    ecx,ecx
	call   
	lea    rcx,[rbx+0x14]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	jmp    
	...
