
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebx,edx
	mov    rsi,rcx
	call   
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rbp,rax
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rsi]
	mov    r8,rsi
	mov    rcx,rbp
	mov    r9,QWORD PTR [rax+0x8]
	call   QWORD PTR [r9]
	xor    ecx,ecx
	mov    ebx,eax
	cmp    eax,0x1
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rsi]
	mov    rcx,rsi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    r8,rbp
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],ebx
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	xor    ecx,ecx
	mov    ebx,eax
	cmp    eax,0x1
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	mov    ebx,eax
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    ebx,ecx
	cmove  ebx,eax
	mov    eax,ebx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rsi]
	mov    r8,rsi
	mov    rcx,rbp
	call   
	jmp    
