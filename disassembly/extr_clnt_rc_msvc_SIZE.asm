
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,r9d
	mov    r14d,r8d
	mov    rsi,rdx
	mov    r15,rcx
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	mov    ecx,0x30
	call   
	mov    ecx,0x80
	mov    rdi,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rbx,rax
	lea    rcx,[rax+0x7c]
	call   
	mov    r8,QWORD PTR [rsi]
	lea    rcx,[rbx+0x78]
	mov    rdx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rbx+0x8],rax
	or     eax,0xffffffff
	mov    DWORD PTR [rbx+0x60],eax
	mov    DWORD PTR [rbx+0x64],eax
	mov    QWORD PTR [rbx+0x70],r15
	mov    DWORD PTR [rbx+0x6c],r14d
	mov    DWORD PTR [rbx+0x68],ebp
	mov    QWORD PTR [rbx],rcx
	mov    DWORD PTR [rbx+0x50],0x3
	mov    QWORD PTR [rbx+0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x38],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rdi+0x28],rax
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x20],rbx
	call   
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,rdi
	mov    QWORD PTR [rdi+0x10],0x0
	mov    QWORD PTR [rdi+0x8],0x0
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
