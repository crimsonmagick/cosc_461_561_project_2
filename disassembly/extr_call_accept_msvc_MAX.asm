
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    esi,edx
	mov    rdi,rcx
	test   rbx,rbx
	jne    
	mov    ecx,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	mov    QWORD PTR [rdi+0x8],rax
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    QWORD PTR [rsp+0x50],rbp
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],esi
	xor    r8d,r8d
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	...
