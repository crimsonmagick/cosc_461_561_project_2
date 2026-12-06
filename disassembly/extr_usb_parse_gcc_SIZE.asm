
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	cmp    DWORD PTR [rax+0x8],0x3
	cmovbe rax,rdx
	pop    rbx
	ret
