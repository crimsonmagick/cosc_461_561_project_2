
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    eax,DWORD PTR [rcx]
	mov    ebp,r8d
	mov    rsi,QWORD PTR [rsp+0x98]
	cmp    r8d,eax
	mov    r14d,r9d
	mov    rbx,rdx
	cmovg  ebp,eax
	xor    edi,edi
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r15
	data16 nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbx+0x10],0x0
	lea    r14,[rbx+0x8]
	mov    r12,rbx
	mov    r13,rbx
	je     
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [rsi+0x30]
	mov    r9,rax
	mov    r8,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rcx+rdi*4]
	call   
	jmp    
	mov    rax,QWORD PTR [rsi+0x30]
	mov    r8,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rax+rdi*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rbx,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	cmp    edi,ebp
	jge    
	mov    rcx,QWORD PTR [r13+0x20]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r12]
	add    rcx,QWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	cmp    edi,ebp
	jl     
	mov    r14d,DWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r9d,eax
	mov    rdx,QWORD PTR [rsi+0x30]
	mov    r8d,edi
	mov    DWORD PTR [rsi+0xc],eax
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsi],eax
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,rsi
	mov    DWORD PTR [rsi+0xc],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdi,QWORD PTR [rsi+0x28]
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsi+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	mov    ebp,eax
	cmp    eax,DWORD PTR [rsi]
	setne  cl
	call   
	test   rax,rax
	je     
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	movzx  edx,BYTE PTR [rdi+0x4]
	mov    rcx,rdi
	inc    rdx
	call   
	mov    QWORD PTR [rsi+0x20],rdi
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi+0x18],eax
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x1c],eax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsi+0x10],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsi+0x8],eax
	call   
	mov    rax,rbx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
