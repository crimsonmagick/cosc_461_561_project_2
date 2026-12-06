
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rcx+rdx*8],0x0
	je     
	inc    rdx
	cmp    rax,rdx
	je     
	jmp    
	mov    QWORD PTR [rcx+rdx*8],rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
