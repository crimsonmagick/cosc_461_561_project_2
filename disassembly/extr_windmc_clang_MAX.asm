
<.text>:
	push   rbx
	mov    edi,0x8
	call   
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rcx],rbx
	mov    rax,rbx
	pop    rbx
	ret
