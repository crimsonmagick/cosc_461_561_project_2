
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x24]
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rbx]
	cmp    edi,0x1
	jle    
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	dec    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	xor    eax,eax
	ret
