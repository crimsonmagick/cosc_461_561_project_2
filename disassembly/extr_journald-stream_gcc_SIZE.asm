
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x38]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rbx+0x48]
	test   rsi,rsi
	je     
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setg   dil
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	dec    QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
