
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,r9d
	mov    r14d,r8d
	mov    rsi,rdx
	mov    r15,rcx
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,0x30
	mov    QWORD PTR [rsp+0x48],rdi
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
	mov    rax,QWORD PTR [rsp+0x68]
	xor    esi,esi
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rbx+0x70],r15
	mov    DWORD PTR [rbx+0x6c],r14d
	mov    DWORD PTR [rbx+0x68],ebp
	mov    QWORD PTR [rbx+0x60],0xffffffffffffffff
	mov    DWORD PTR [rbx+0x50],0x3
	mov    QWORD PTR [rbx+0x58],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x38],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rsi
	mov    QWORD PTR [rdi+0x28],rax
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x20],rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,rdi
	mov    QWORD PTR [rdi+0x10],rsi
	mov    QWORD PTR [rdi+0x8],rsi
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
