
<.text$mn>:
	test   r8,r8
	je     
	push   rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,r8
	mov    rdi,rdx
	mov    rsi,rcx
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+0x20]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    r8,rbx
	cmovg  r8,rbx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],r8
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rdi,rax
	sub    rbx,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
