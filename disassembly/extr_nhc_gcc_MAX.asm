
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rsi
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdx*8]
	test   rax,rax
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret
