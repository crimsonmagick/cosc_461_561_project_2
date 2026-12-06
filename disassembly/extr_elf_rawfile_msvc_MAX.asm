
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rcx]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebx,ebx
	xor    edx,edx
	call   
	mov    rax,rbx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
