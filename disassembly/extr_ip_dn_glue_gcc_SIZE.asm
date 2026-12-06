
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rsi]
	sub    ebx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rsi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    edx,eax
	jmp    
	xor    edx,edx
	test   rdi,rdi
	setne  dl
	lea    eax,[rdx*4+0x4]
	cmp    ebx,eax
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    ebx,DWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [r12]
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    ebx,ebx
	call   
	jmp    
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
