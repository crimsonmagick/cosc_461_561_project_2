
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rbx,rcx
	mov    DWORD PTR [rbp+0x28],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	call   
	lea    rdx,[rbp+0x28]
	xor    ecx,ecx
	mov    rbx,rax
	call   
	cmp    DWORD PTR [rbp+0x28],0x0
	je     
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x50],r14
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp+0x38],0xffffffff
	mov    DWORD PTR [rbp+0x30],0xffffffff
	call   
	lea    rcx,[rbp-0x2c]
	call   
	lea    rcx,[rbp-0x30]
	call   
	lea    rdx,[rbp+0x30]
	mov    QWORD PTR [rbp-0x20],0x1
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rbp+0x30]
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
	lea    rax,[rbp+0x38]
	xor    ecx,ecx
	lea    r9,[rbp-0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x2c]
	lea    rdx,[rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rbp+0x38]
	lea    rax,[rbp-0x20]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x30]
	lea    r8,[rbp-0x2c]
	lea    rdx,[rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    edi,0xffffffff
	je     
	lea    rdx,[rbp+0x28]
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rbp+0x28],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rcx,rsi
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	add    rsp,0x60
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
