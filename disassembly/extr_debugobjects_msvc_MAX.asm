
<.text$mn>:
	rex push rbp
	push   rsi
	sub    rsp,0x48
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbp,rdx
	mov    rsi,rcx
	je     
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x68],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	cmp    DWORD PTR [rax+0x18],edi
	jne    
	mov    DWORD PTR [rax],0x81
	jmp    
	mov    edi,0x1
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,r14
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rsp+0x38],ebx
	jmp    
	test   edi,edi
	je     
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x48
	pop    rsi
	pop    rbp
	ret
	...
