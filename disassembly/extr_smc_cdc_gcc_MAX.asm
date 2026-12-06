
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8,rcx
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	lea    rdi,[rax+rcx*4]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	ret
