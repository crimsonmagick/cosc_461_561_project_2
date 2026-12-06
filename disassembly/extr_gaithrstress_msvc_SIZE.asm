
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	lea    rcx,[rsp+0x20]
	mov    edx,0x40
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	cmp    rax,0x40
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+rax*1+0x20],0x0
	call   
	mov    QWORD PTR [rbx+rdi*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rcx,rbp
	je     
	mov    r8,rsi
	lea    rcx,[rsp+0x20]
	mov    edx,0x40
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rsi
	call   
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	int3
	...
