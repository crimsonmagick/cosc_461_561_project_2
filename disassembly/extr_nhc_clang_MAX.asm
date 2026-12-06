
<.text>:
	push   rbx
	mov    rbx,rsi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+rcx*8]
	test   rax,rax
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret
