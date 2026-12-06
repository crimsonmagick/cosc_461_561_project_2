
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	push   rdx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    edx,ebp
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
