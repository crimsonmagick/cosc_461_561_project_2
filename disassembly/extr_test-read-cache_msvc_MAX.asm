
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	xor    ebp,ebp
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rsi,rdx
	mov    ebx,ecx
	cmp    ecx,edi
	jle    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    r8,[rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	dec    ebx
	add    rsi,0x8
	cmp    ebx,0x2
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,ebp
	test   edi,edi
	jle    
	lea    r14,[rip+0x0]        # 
	nop
	call   
	cmp    QWORD PTR [rsp+0x60],rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rbp
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	movsxd rsi,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    r8,[rip+0x0]        # 
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne r8,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
