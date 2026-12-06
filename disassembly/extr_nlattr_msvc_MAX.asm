
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    esi,edx
	mov    rdi,rcx
	test   edx,edx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	jne    
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdx*8]
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdx*8]
	test   rcx,rcx
	je     
	call   
	add    ebx,eax
	add    rdi,0x10
	sub    esi,0x1
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
