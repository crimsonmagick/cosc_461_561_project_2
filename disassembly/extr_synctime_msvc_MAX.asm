
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    rbp,r8
	mov    QWORD PTR [rsp+0xc0],rdi
	mov    rsi,rdx
	mov    rdi,rcx
	jne    
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    rcx,rdi
	mov    BYTE PTR [rsp+0x70],0x0
	mov    BYTE PTR [rsp+0x50],0x0
	call   
	cmp    eax,0x32
	jg     
	lea    rax,[rip+0x8]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],rax
	lea    r9,[rip+0x18]        # 
	lea    rax,[rip+0xc]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    r8,[rsp+0x70]
	lea    rax,[rip+0x10]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x14]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,0x7
	jne    
	mov    QWORD PTR [rsp+0xb8],rbx
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x1f4        # 
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	lea    ebx,[rax+0x1]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	cmp    ebx,0xc
	jl     
	jmp    
	mov    DWORD PTR [rip+0x4],ebx        # 
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    r8d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0xc0]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	imul   rsi,rbp
	mov    rax,rsi
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	mov    rbp,QWORD PTR [rsp+0xc8]
	add    rsp,0xa0
	pop    rsi
	ret
	...
