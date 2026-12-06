
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x3f]
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x2f],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdx,[rbp+0x17]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0xf]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rbp-0x9],0x0
	mov    QWORD PTR [rbp+0xf],0x0
	mov    QWORD PTR [rbp+0x17],0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x17]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rbp+0xf]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x17]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rbp+0xf]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,rax
	call   
	mov    rsi,rax
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rbp+0xf]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    rdx,[rbp-0x9]
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rbp+0xb]
	mov    DWORD PTR [rbp-0x1],0xffffffff
	mov    DWORD PTR [rbp-0x5],0xffffffff
	call   
	lea    rcx,[rbp+0x7]
	call   
	lea    rcx,[rbp+0x3]
	call   
	lea    rdx,[rbp-0x5]
	mov    QWORD PTR [rbp+0x1f],0x1
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x5]
	test   ecx,ecx
	js     
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp+0x1f],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rbp+0x1f],0x1
	jmp    
	imul   eax,edx,0x3e8
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp+0x23],eax
	lea    rax,[rbp-0x1]
	mov    rcx,rbx
	lea    r9,[rbp+0x3]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp+0x7]
	lea    rdx,[rbp+0xb]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp-0x1]
	cmp    ecx,0xffffffff
	jne    
	mov    ecx,0x64
	call   
	jmp    
	lea    rax,[rbp+0x1f]
	inc    ecx
	lea    r9,[rbp+0x3]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp+0x7]
	lea    rdx,[rbp+0xb]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x9]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbp-0x9]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x9],0x0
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
	mov    rcx,QWORD PTR [rbp+0xf]
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x2f]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
