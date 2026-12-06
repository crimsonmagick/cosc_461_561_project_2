
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	test   r8d,r8d
	jne    
	mov    rbx,QWORD PTR [rdx+0x8]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
