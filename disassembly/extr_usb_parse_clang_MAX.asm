
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rax+0x8],0x3
	ja     
	xor    eax,eax
	pop    rbx
	ret
