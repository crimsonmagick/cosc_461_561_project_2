
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x0],rbx        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
