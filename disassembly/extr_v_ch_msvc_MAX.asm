
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rax+0x8],rdi
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x60]
	mov    DWORD PTR [rax],ecx
	lea    rax,[rsp+0x58]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	movsxd rax,DWORD PTR [rsi+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rcx-0x8]
	lea    rcx,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi+0x8]
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	mov    ecx,0x1
	mov    rax,QWORD PTR [rsp+0x60]
	data16 nop WORD PTR [rax+rax*1+0x0]
	sub    rax,0x8
	mov    QWORD PTR [rsp+0x60],rax
	cmp    rax,rbx
	jbe    
	cmp    QWORD PTR [rax],rdi
	jne    
	cmp    rax,rbx
	je     
	sub    ecx,0x1
	jne    
	sub    rax,rbx
	mov    rcx,rsi
	sar    rax,0x3
	dec    eax
	mov    DWORD PTR [rsi+0x14],eax
	mov    DWORD PTR [rsi+0x18],eax
	call   
	test   rax,rax
	je     
	dec    DWORD PTR [rsi+0xc]
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
