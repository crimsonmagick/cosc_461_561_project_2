
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rcx,rbx
	xor    edx,edx
	call   
	mov    r8,rbx
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	dec    eax
	mov    rdx,rbx
	movsxd rcx,eax
	xor    DWORD PTR [rbx+rcx*4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	xor    DWORD PTR [rdi+rcx*4],0x2
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8,rdi
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	neg    rax
	sbb    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
