
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	xor    r15d,r15d
	mov    DWORD PTR [rbp-0x30],r15d
	call   
	mov    rsi,rax
	call   
	mov    rdi,rax
	test   rsi,rsi
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x80],rbx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x88],r14
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,rsi
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	lea    rdx,[rbp-0x30]
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbp-0x30],r15d
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rbp-0x1c]
	mov    DWORD PTR [rbp-0x28],0xffffffff
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	call   
	lea    rcx,[rbp-0x20]
	call   
	lea    rcx,[rbp-0x24]
	call   
	lea    rdx,[rbp-0x2c]
	mov    QWORD PTR [rbp-0x18],0x1
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	test   ecx,ecx
	js     
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x18],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	imul   eax,edx,0x3e8
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rbp-0x28]
	mov    rcx,rdi
	lea    r9,[rbp-0x24]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x20]
	lea    rdx,[rbp-0x1c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp-0x28]
	cmp    ecx,0xffffffff
	jne    
	mov    ecx,0x64
	call   
	jmp    
	lea    rax,[rbp-0x18]
	inc    ecx
	lea    r9,[rbp-0x24]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x20]
	lea    rdx,[rbp-0x1c]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x30]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x30],r15d
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x88]
	mov    rbx,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x90]
	add    rsp,0x60
	pop    r15
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
