
<.text>:
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	xor    edx,edx
	lea    rdi,[rax+rsi*4]
	mov    rsi,rbx
	call   
	cmp    rax,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	neg    eax
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
