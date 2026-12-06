
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
