
<.text>:
	test   rdi,rdi
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jae    
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	push   rcx
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x0],rbx
	jb     
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	sub    rsi,rcx
	add    rcx,rbx
	cmp    rsi,rbx
	cmovae rdx,rcx
	mov    QWORD PTR [rax+0x8],rdx
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
