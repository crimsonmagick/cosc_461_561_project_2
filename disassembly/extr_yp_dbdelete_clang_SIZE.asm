
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edx,edx
	call   QWORD PTR [rdi]
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
