
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rcx+0x10]
	lea    r9,[rsp+0x50]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    esi,esi
	cmp    DWORD PTR [rsp+0x50],esi
	jle    
	movsxd rax,esi
	movsxd rcx,DWORD PTR [rbp+rax*4+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rbx,QWORD PTR [rcx]
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd r14,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	and    r14,rcx
	cmp    QWORD PTR [rbx+r14*8],0x0
	jne    
	call   
	mov    QWORD PTR [rbx+r14*8],rax
	inc    DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+r14*8]
	xor    r9d,r9d
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r8d,[r9+0x4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rsp+0x50]
	jl     
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
