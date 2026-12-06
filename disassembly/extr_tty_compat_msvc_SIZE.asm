
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x10],edx
	push   rdi
	sub    rsp,0x50
	mov    eax,0x87
	mov    ebx,r9d
	mov    rdi,r8
	mov    rsi,rcx
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	movups xmm0,XMMWORD PTR [rcx+0x8]
	lea    r9,[rsp+0x38]
	lea    rdx,[rsp+0x68]
	movdqu XMMWORD PTR [rsp+0x38],xmm0
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x68]
	lea    r8,[rsp+0x38]
	mov    r9d,ebx
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    ebx,DWORD PTR [rcx]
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
	jmp    
	sub    edx,0x88
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [r8],0x2
	jmp    
	cmp    DWORD PTR [rdi],0x2
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne r8,rdi
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rdx,QWORD PTR [rcx+0x8]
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
	jmp    
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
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
	jmp    
	mov    rdx,QWORD PTR [rcx+0x8]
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
	mov    QWORD PTR [r8],rcx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
