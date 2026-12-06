
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsi+0x4]
	mov    DWORD PTR [rsp+0x30],0x0
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rbx
	xor    r8d,r8d
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rdi
	call   
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x50]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
