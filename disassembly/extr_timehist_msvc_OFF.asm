
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    r8d,ecx
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x38],0x28
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	imul   rax,QWORD PTR [rsp+0x38],0x28
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	imul   rdx,QWORD PTR [rsp+0x38],0x28
	mov    r8,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [r8+0x8]
	imul   r9,QWORD PTR [rsp+0x38],0x28
	mov    r10,QWORD PTR [rsp+0x60]
	mov    r10,QWORD PTR [r10+0x8]
	imul   r11,QWORD PTR [rsp+0x38],0x28
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rbx+0x8]
	imul   rdi,QWORD PTR [rsp+0x38],0x28
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r8+rdx*1+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [r10+r9*1+0x10]
	mov    r8d,DWORD PTR [rbx+r11*1+0x18]
	mov    edx,DWORD PTR [rsi+rdi*1+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
