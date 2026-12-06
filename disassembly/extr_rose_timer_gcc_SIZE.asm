
<.text>:
	push   rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx],rax
	pop    rbx
	jmp    
