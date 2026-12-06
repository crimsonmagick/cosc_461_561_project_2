
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	call   
	xor    eax,eax
	pop    rbx
	ret
