
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xor    esi,esi
	mov    DWORD PTR [rbp-0x38],esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	lea    rdx,[rbp-0x38]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x38],esi
	je     
	nop    DWORD PTR [rax]
	lea    rcx,[rbp-0x24]
	mov    DWORD PTR [rbp-0x30],0xffffffff
	mov    DWORD PTR [rbp-0x34],0xffffffff
	call   
	lea    rcx,[rbp-0x28]
	call   
	lea    rcx,[rbp-0x2c]
	call   
	lea    rdx,[rbp-0x34]
	mov    QWORD PTR [rbp-0x20],0x1
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	test   ecx,ecx
	js     
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x20],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	imul   eax,edx,0x3e8
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rax,[rbp-0x30]
	mov    rcx,rbx
	lea    r9,[rbp-0x2c]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x28]
	lea    rdx,[rbp-0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp-0x30]
	cmp    ecx,0xffffffff
	jne    
	mov    ecx,0x64
	call   
	lea    rdx,[rbp-0x38]
	mov    rcx,rbx
	call   
	jmp    
	lea    rax,[rbp-0x20]
	inc    ecx
	lea    r9,[rbp-0x2c]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x28]
	lea    rdx,[rbp-0x24]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rbp-0x38]
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],esi
	call   
	cmp    DWORD PTR [rbp-0x38],esi
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
