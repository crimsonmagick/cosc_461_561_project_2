
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,r14d
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ebp,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x68],rdi
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	imul   eax,ebp,0x64
	mov    r9d,ecx
	mov    r8d,ebp
	cdq
	idiv   ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	imul   eax,ebp,0x64
	cdq
	idiv   ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	cmp    DWORD PTR [rip+0x4],r14d        # 
	mov    edi,r14d
	jle    
	nop    DWORD PTR [rax+0x0]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	inc    edi
	inc    rbx
	cmp    edi,DWORD PTR [rip+0x4]        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebp
	cmp    ebp,ecx
	jl     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
