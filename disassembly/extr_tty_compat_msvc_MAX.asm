
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x10],edx
	push   rdi
	sub    rsp,0x50
	add    edx,0xffffff80
	mov    ebx,r9d
	mov    rdi,r8
	mov    rsi,rcx
	cmp    edx,0xd
	ja     
	movsxd rax,edx
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	movups xmm0,XMMWORD PTR [rsi+0x8]
	lea    r9,[rsp+0x38]
	mov    rcx,rsi
	lea    rdx,[rsp+0x68]
	movups XMMWORD PTR [rsp+0x38],xmm0
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    r9d,ebx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x14]
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rdi+0x20],rax
	mov    ecx,DWORD PTR [rsi+0x10]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rdi+0x10],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rdi+0x8],rcx
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [r8+0x28],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [r8+0x20],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [r8+0x18],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [r8+0x10],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [r8+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	xor    eax,eax
	mov    QWORD PTR [r8],rcx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [r8+0x28],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [r8+0x20],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [r8+0x18],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [r8+0x10],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [r8+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*8]
	xor    eax,eax
	mov    QWORD PTR [r8],rcx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	mov    ebx,DWORD PTR [rsi]
	mov    rcx,rsi
	call   
	xor    eax,ebx
	and    eax,0xffff0000
	xor    eax,ebx
	mov    DWORD PTR [rsi],eax
	sar    eax,0x10
	mov    DWORD PTR [rdi],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	mov    DWORD PTR [r8],0x2
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	cmp    DWORD PTR [rdi],0x2
	lea    r8,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne r8,rdi
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	mov    rax,QWORD PTR [rsp+0x80]
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x30],0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
