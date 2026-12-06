
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r15,rcx
	mov    rsi,QWORD PTR [rcx+0x18]
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	lea    r14,[rsi+0x8]
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rax]
	mov    edx,0x20
	mov    ecx,DWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    edx,0x20
	mov    ecx,DWORD PTR [r15+0xc]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r15]
	add    rax,0x40
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rcx,QWORD PTR [r14]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
