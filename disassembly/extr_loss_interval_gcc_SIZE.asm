
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	xor    edi,edi
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rbx],rdi
	jle    
	mov    rbp,QWORD PTR [rbx+0x8]
	call   
	cmp    QWORD PTR [rbp+rax*8+0x0],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rbx+0x8]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+rax*8+0x0],rdx
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax+0x1]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
