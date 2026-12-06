
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	xor    edx,edx
	mov    edi,ecx
	lea    rcx,[rsp+0x50]
	lea    r8d,[rdx+0x4]
	call   
	xor    r14d,r14d
	jmp    
	cmp    eax,0x61
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x6c
	jne    
	lea    r14d,[rax-0x6b]
	jmp    
	call   
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	lea    ecx,[rbx+0x1]
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsp+0x50]
	mov    r8d,0x4
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rbx,[rsi+rax*8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	call   
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8d,r14d
	lea    rcx,[rsp+0x50]
	mov    rdx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
