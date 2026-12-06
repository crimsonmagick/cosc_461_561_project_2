
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	mov    rsi,rbx
	cmp    QWORD PTR [rax],rbx
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edx,edx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
