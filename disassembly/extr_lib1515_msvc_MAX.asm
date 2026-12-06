
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x248
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x230],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x100
	lea    rcx,[rsp+0x30]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    ebx,0x1
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    edx,0x100
	lea    rcx,[rsp+0x130]
	call   
	lea    r8,[rsp+0x30]
	xor    ecx,ecx
	lea    rdx,[rsp+0x130]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	cmp    ebx,0x2
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	call   
	inc    ebx
	cmp    ebx,0x2
	jle    
	xor    ecx,ecx
	call   
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x230]
	xor    rcx,rsp
	call   
	add    rsp,0x248
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
