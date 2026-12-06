
<.text$mn>:
	rex push rsi
	push   r14
	sub    rsp,0x38
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r8d,r14d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	not    eax
	and    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    ecx,0x1
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	not    eax
	and    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    ecx,0x2
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	not    eax
	and    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    ecx,0x3
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	not    eax
	and    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	xor    ebp,ebp
	mov    ecx,0x1
	call   
	xor    edi,edi
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	or     edi,eax
	inc    ebx
	cmp    ebx,0x4
	jl     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	inc    ebp
	cmp    ebp,0xa
	jl     
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rsi
	mov    r15d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rsi
	call   
	mov    ecx,0x2
	call   
	xor    edi,edi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,edi
	call   
	mov    r8d,DWORD PTR [rsp+rdi*4+0x20]
	mov    edx,eax
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,0x4
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rsi
	ret
	...
