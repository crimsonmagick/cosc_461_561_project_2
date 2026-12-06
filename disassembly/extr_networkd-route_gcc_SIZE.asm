
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbx,rdi
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0xc]
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setg   dil
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	dec    QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,rbx
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
