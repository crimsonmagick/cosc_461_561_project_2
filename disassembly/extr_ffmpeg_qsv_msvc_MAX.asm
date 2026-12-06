
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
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
	lea    rcx,[rsi+0x8]
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	jmp    
	mov    ecx,DWORD PTR [r15+0x10]
	mov    edx,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rdi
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
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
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
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	ret
	...
