
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   rax,rax
	je     
	jmp    
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    DWORD PTR [rbx+0x8],eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x8],0x1
	xor    eax,eax
	pop    rbx
	ret
