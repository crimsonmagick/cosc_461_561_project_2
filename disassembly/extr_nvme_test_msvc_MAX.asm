
<.text$mn>:
	rex push rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [r8]
	mov    rsi,r8
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    rdi,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    r9d,eax
	mov    eax,DWORD PTR [rsi+0x8]
	cdq
	idiv   r9d
	test   edx,edx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x68],rbp
	call   
	mov    rbx,rax
	lea    rbp,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rbx],rax
	lea    rcx,[rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rdi
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rbx+0x1c],eax
	lea    rax,[rip+0x0]        # 
	cmp    r14,QWORD PTR [rip+0x0]        # 
	cmove  rbp,rax
	call   
	xor    r14d,r14d
	mov    edi,r14d
	cmp    DWORD PTR [rsi+0xc],r14d
	jle    
	mov    QWORD PTR [rsp+0x70],r15
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x38],edi
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],r15
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],r14d
	mov    rdx,rbx
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsi+0xc]
	jl     
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rsi+0x10]
	lea    r8,[rip+0x0]        # 
	imul   r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	add    r9d,r9d
	call   
	mov    rbp,QWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rbx+0x8],r14d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0xa
	call   
	cmp    DWORD PTR [rbx+0x8],r14d
	jg     
	mov    edx,DWORD PTR [rbx+0x14]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rsi+0x14]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
