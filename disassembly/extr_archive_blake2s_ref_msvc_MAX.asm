
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    r14,rcx
	cmp    rbx,r14
	jbe    
	add    rcx,QWORD PTR [rdi+0x8]
	mov    r8,r14
	mov    QWORD PTR [rdi],0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,r14
	sub    rbx,r14
	cmp    rbx,rax
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,rax
	sub    rbx,rax
	cmp    rbx,rax
	ja     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8,rbx
	add    rcx,QWORD PTR [rdi]
	mov    rdx,rsi
	call   
	add    QWORD PTR [rdi],rbx
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
