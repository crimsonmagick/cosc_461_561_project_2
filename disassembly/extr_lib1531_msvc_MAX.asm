
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rsi,rax
	call   
	mov    rdx,rsi
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x2c]
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rbp-0x30]
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	mov    DWORD PTR [rbp-0x40],0xffffffff
	call   
	lea    rcx,[rbp-0x34]
	call   
	lea    rcx,[rbp-0x38]
	call   
	lea    rdx,[rbp-0x40]
	mov    QWORD PTR [rbp-0x20],0x1
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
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
	lea    rax,[rbp-0x3c]
	mov    rcx,rdi
	lea    r9,[rbp-0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x34]
	lea    rdx,[rbp-0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp-0x3c]
	cmp    ecx,0xffffffff
	jne    
	mov    ecx,0x64
	call   
	jmp    
	lea    rax,[rbp-0x20]
	inc    ecx
	lea    r9,[rbp-0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x34]
	lea    rdx,[rbp-0x30]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rbp-0x2c]
	mov    rcx,rdi
	call   
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbp-0x28]
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	call   
	test   rbx,rbx
	jne    
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	call   
	mov    eax,r14d
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
