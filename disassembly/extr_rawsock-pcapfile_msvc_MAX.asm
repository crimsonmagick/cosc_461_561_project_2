
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x10]        # 
	mov    ebp,edx
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdi,rcx
	movzx  eax,WORD PTR [rip+0x16]        # 
	mov    WORD PTR [rsp+0x36],ax
	movzx  eax,BYTE PTR [rip+0x18]        # 
	mov    BYTE PTR [rsp+0x38],al
	mov    eax,edx
	shr    eax,0x8
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x35],al
	movups XMMWORD PTR [rsp+0x20],xmm0
	mov    BYTE PTR [rsp+0x34],bpl
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	mov    r9,rsi
	lea    rcx,[rsp+0x20]
	mov    edx,0x1
	mov    r8d,0x18
	call   
	cmp    eax,0x18
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	mov    ecx,0x18
	mov    QWORD PTR [rsp+0x68],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,0x1
	call   
	xor    edx,edx
	mov    r8d,0x18
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    r8,[rip+0x0]        # 
	mov    r9,rdi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbx+0x8],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,rbx
	mov    DWORD PTR [rbx],ebp
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	ret
	...
