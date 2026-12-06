
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx+0x10]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	pop    rbx
	jmp    
