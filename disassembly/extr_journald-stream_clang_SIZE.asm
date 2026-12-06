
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
	mov    rdi,QWORD PTR [rbx+0x38]
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	setg   al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	dec    QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0xc]
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdx,rbx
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
