
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rbx,r8
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r15,rdx
	lea    r9,[rsp+0x30]
	or     r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    r14,rcx
	call   
	test   eax,eax
	jne    
	xor    ebp,ebp
	jmp    
	xor    edx,edx
	call   
	mov    rdi,rax
	mov    BYTE PTR [rsp+0x99],0x0
	mov    eax,0x4ec4ec4f
	imul   ebp
	sar    edx,0x3
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	movsx  ecx,dl
	imul   edx,ecx,0x1a
	mov    cl,bpl
	inc    ebp
	sub    cl,dl
	mov    edx,ebp
	add    cl,0x61
	mov    BYTE PTR [rsp+0x98],cl
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rbx,rbx
	je     
	mov    r9,rdi
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rbx
	call   
	mov    r9,r15
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rsp+0x98]
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
