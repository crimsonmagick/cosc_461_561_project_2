
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    rax,rsi
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rax
	call   
	add    edi,eax
	mov    rax,rbx
	cmp    rbx,rsi
	jne    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	test   edi,edi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
