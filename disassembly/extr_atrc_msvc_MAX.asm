
<.text$mn>:
	rex push rsi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rsi,r8
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r14,rdx
	lea    r9,[rsp+0x30]
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    r15,rcx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x68],rbp
	xor    ebp,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x70],rdi
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    edx,edx
	call   
	mov    rbx,rax
	mov    BYTE PTR [rsp+0x79],0x0
	mov    eax,0x4ec4ec4f
	imul   ebp
	sar    edx,0x3
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	movsx  ecx,dl
	imul   edx,ecx,0x1a
	movzx  ecx,bpl
	inc    ebp
	sub    cl,dl
	mov    edx,ebp
	add    cl,0x61
	mov    BYTE PTR [rsp+0x78],cl
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rsi,rsi
	je     
	mov    r9,rbx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rsi
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rsp+0x78]
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    r9,rdi
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
