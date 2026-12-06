
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,rcx
	mov    edi,r8d
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r10d,edi
	mov    ebp,eax
	sub    r10d,0x80
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rsi]
	mov    edi,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0x70]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r9d
	and    eax,r14d
	mov    r8d,ebp
	cmp    eax,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsi+0x4],edi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r14d,r9d
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    r8d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    r9d,0x1
	mov    DWORD PTR [rsi+0x4],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
