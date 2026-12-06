
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r14,QWORD PTR [rcx+0x38]
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    r15d,r8d
	mov    r8d,edx
	test   rcx,rcx
	jne    
	cmp    DWORD PTR [rsi+0x30],ecx
	jne    
	cmp    DWORD PTR [rsi+0x2c],ecx
	jne    
	lea    edi,[rcx+0x1]
	jmp    
	xor    edi,edi
	mov    eax,DWORD PTR [rsi+0x20]
	cdq
	sub    eax,edx
	lea    rdx,[rip+0x0]        # 
	sar    eax,1
	mov    r9d,eax
	test   rcx,rcx
	lea    rax,[rip+0x0]        # 
	mov    rcx,r14
	cmovne rdx,rax
	lea    rax,[rbp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    rbx,QWORD PTR [rcx+rax*8]
	test   rbx,rbx
	je     
	mov    r15d,0x20000
	cmp    DWORD PTR [rsi+0x24],0x3
	mov    eax,0x10000
	mov    r8d,DWORD PTR [r14]
	mov    r9d,0x10000
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovg  eax,r15d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    r15d,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rdx+0x18],0x0
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x1c],eax
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    eax,DWORD PTR [rsi+0x24]
	cmp    DWORD PTR [rsi+0x28],eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x18],eax
	cmp    DWORD PTR [rsi+0x28],0x3
	mov    edx,0x10000
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x20000
	mov    r8d,DWORD PTR [r14]
	cmovg  edx,eax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    r9d,0x10000
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [r10+rcx*8]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x30]
	mov    ebx,DWORD PTR [rsi]
	mov    rdi,QWORD PTR [rax]
	mov    rcx,rdi
	call   
	lea    r8d,[rbx+0x41]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+rax*1]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rbp+0x30]
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],0x0
	mov    rdx,rsi
	mov    QWORD PTR [rsi+0x10],rax
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,r14
	mov    rbx,rax
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],r15d
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
