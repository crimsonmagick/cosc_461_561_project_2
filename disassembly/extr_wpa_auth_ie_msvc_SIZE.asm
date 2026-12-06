
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,r8
	mov    r12,rdx
	mov    r14,rcx
	xor    edi,edi
	xor    edx,edx
	mov    rcx,rsi
	lea    r8d,[rdi+0x30]
	call   
	lea    r9,[r12*4+0x0]
	mov    rax,r9
	sar    rax,0x2
	cmp    rax,0x1
	jle    
	lea    rbp,[r9+r14*1]
	mov    rbx,r14
	lea    r15,[rbp-0x4]
	mov    r8d,DWORD PTR [rbx]
	cmp    r8d,0xdd
	jne    
	cmp    rbx,r15
	je     
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    rcx,rbp
	sub    rcx,rbx
	sar    rcx,0x2
	lea    edx,[r9+0x2]
	movsxd rax,edx
	cmp    rax,rcx
	jg     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsi],rbx
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	mov    DWORD PTR [rsi+0x8],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	jle    
	xor    edi,edi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	cdqe
	lea    rbx,[rbx+rax*4]
	mov    rax,rbp
	sub    rax,rbx
	sar    rax,0x2
	cmp    rax,0x1
	jg     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	sub    rbx,r14
	sar    rbx,0x2
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,r12
	mov    r8,r14
	call   
	or     edi,0xffffffff
	mov    eax,edi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
