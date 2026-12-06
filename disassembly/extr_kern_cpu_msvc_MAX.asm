
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0xffffffff
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x20],rdi
	xor    ebx,ebx
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x48],ebx
	jle    
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rcx,QWORD PTR [rsp+0x58]
	movsxd rsi,ebx
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	cmp    rax,0x1
	adc    edi,0x0
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x48]
	jl     
	mov    rsi,QWORD PTR [rsp+0x28]
	cmp    edi,0x1
	jg     
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    rdx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rbx
	ret
	...
