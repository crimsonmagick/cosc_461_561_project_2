
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x30]
	call   
	mov    edi,DWORD PTR [rbx]
	cmp    edi,0x1
	jg     
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	jne    
	lea    rdi,[rbx+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
