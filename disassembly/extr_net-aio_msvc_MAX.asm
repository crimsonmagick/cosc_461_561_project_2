
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    QWORD PTR [rsp+0x38],rsi
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    rax,rsi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rax
	call   
	add    edi,eax
	mov    rax,rbx
	cmp    rbx,rsi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	jle    
	test   edi,edi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
