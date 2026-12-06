
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,ecx
	mov    r15d,r9d
	lea    rcx,[rip+0x0]        # 
	mov    r14,r8
	mov    rbp,rdx
	call   
	mov    ecx,edi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsi+0x18]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsi+0x18]
	call   
	xor    eax,eax
	jmp    
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x400
	or     DWORD PTR [rsi+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],ecx
	mov    ecx,edi
	mov    QWORD PTR [rsi],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    QWORD PTR [rbx+0x20],rbp
	mov    QWORD PTR [rbx+0x18],r14
	mov    DWORD PTR [rbx+0x10],r15d
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    r8d,0x400
	mov    rcx,rax
	call   
	mov    edx,0x400
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    r8d,0x400
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rbp+0x10]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    rdi,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rax+rdi*1]
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	add    rbx,rax
	mov    r8d,DWORD PTR [rdi+0x4]
	call   
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	add    rbx,rax
	call   
	mov    r8d,DWORD PTR [rbp+0x8]
	add    rbx,rax
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	add    rax,rbx
	jmp    
	mov    rax,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    ecx,r15d
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne rsi,rcx
	mov    rax,rsi
	jmp    
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
