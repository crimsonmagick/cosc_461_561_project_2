
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x18],0x0
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rdx
	je     
	test   rax,rax
	je     
	jmp    
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x8],0x1
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	pop    rbx
	ret
