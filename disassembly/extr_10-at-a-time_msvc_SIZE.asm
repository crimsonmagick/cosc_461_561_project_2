
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],0xffffffff
	mov    DWORD PTR [rsp+0x50],0x1
	call   
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jbe    
	mov    edx,edi
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	lea    rdx,[rsp+0x50]
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,QWORD PTR [r14]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [r14+0x10]
	lea    r8,[rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r9,rax
	movsxd r8,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edx,edi
	mov    rcx,rsi
	call   
	inc    edi
	lea    rdx,[rsp+0x58]
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    r9d,0x3e8
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,rsi
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
