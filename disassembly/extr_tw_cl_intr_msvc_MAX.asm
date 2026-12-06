
<.text$mn>:
	rex push rbx
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	mov    ebx,DWORD PTR [rcx]
	call   
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,0x3
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	je     
	mov    QWORD PTR [rsp+0x80],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rsi
	mov    QWORD PTR [rsp+0x90],r15
	lea    r15,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1202
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x50],rsi
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x30],r15
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    QWORD PTR [rbx+0x10],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	jmp    
	call   
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	mov    edx,edi
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rbx
	ret
	mov    rax,rdi
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
