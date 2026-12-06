
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	not    eax
	mov    rdi,rcx
	test   DWORD PTR [rdx],eax
	jne    
	mov    edx,DWORD PTR [rdx+0x4]
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	lea    r8,[rsp+0x58]
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rsp+0x68]
	mov    r9d,0x0
	mov    rcx,rdi
	cmovne r9d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rax
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsi+0x8]
	xor    r8d,r8d
	mov    rdx,rsi
	call   
	lea    rcx,[rsi+0x4]
	mov    rdx,rsi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rbx
	ret
	...
