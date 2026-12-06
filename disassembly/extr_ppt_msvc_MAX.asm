
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x20
	mov    eax,r8d
	mov    r10d,edx
	mov    r14,rcx
	mov    edx,eax
	mov    ecx,r10d
	mov    r8d,r9d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	test   ecx,ecx
	jle    
	mov    rdi,QWORD PTR [rdi]
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	movsxd rbx,eax
	add    rbx,rbx
	cmp    QWORD PTR [rdi+rbx*8],0x0
	je     
	inc    eax
	cmp    eax,ecx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,DWORD PTR [rsp+0x50]
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    r8,rsi
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rdi+rbx*8+0x8],ebp
	mov    QWORD PTR [rdi+rbx*8],rsi
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
