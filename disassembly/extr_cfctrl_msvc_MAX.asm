
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbp,r8
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rsi,rax
	mov    r14,QWORD PTR [rax+0x8]
	test   r14,r14
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	test   eax,eax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	movzx  edx,BYTE PTR [rbx]
	mov    rcx,rdi
	shl    dl,0x4
	or     dl,BYTE PTR [rbx+0x4]
	call   
	movzx  edx,BYTE PTR [rbx+0x8]
	mov    rcx,rdi
	shl    dl,0x3
	or     dl,BYTE PTR [rbx+0xc]
	call   
	movzx  edx,BYTE PTR [rbx+0x10]
	mov    rcx,rdi
	and    dl,0x3
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	lea    eax,[rdx-0x80]
	cmp    eax,0x5
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	movzx  edx,BYTE PTR [rbx+0x4c]
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x48]
	call   
	mov    BYTE PTR [rsp+0x20],al
	lea    rdx,[rsp+0x20]
	mov    r8d,0x4
	jmp    
	mov    ecx,DWORD PTR [rbx+0x40]
	call   
	mov    r8d,0x4
	mov    BYTE PTR [rsp+0x20],al
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    rdx,QWORD PTR [rbx+0x38]
	lea    r8d,[rax+0x1]
	jmp    
	mov    ecx,DWORD PTR [rbx+0x30]
	call   
	mov    r8d,0x2
	mov    BYTE PTR [rsp+0x21],al
	lea    rdx,[rsp+0x21]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x2c]
	call   
	mov    r8d,0x2
	mov    BYTE PTR [rsp+0x21],al
	lea    rdx,[rsp+0x21]
	mov    rcx,rdi
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	mov    r8d,0x10
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    edx,DWORD PTR [rbx+0x28]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    rcx,rdi
	call   
	movzx  eax,BYTE PTR [rbx+0x18]
	lea    rdx,[rsp+0x22]
	mov    r8d,0x1
	mov    BYTE PTR [rsp+0x22],al
	mov    rcx,rdi
	call   
	movsx  r8d,BYTE PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x60
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x58],rbp
	mov    rcx,rsi
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx],al
	movups xmm0,XMMWORD PTR [rbx]
	movups XMMWORD PTR [rdx+0x8],xmm0
	movups xmm1,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rdx+0x18],xmm1
	movups xmm0,XMMWORD PTR [rbx+0x20]
	movups XMMWORD PTR [rdx+0x28],xmm0
	movups xmm1,XMMWORD PTR [rbx+0x30]
	movups XMMWORD PTR [rdx+0x38],xmm1
	movups xmm0,XMMWORD PTR [rbx+0x40]
	movups XMMWORD PTR [rdx+0x48],xmm0
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rdx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rcx],eax
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,r14
	call   QWORD PTR [r14]
	test   eax,eax
	jns    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	cmp    eax,0x1
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
