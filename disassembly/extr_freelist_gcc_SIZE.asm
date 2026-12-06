
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ebx
	add    rdi,0x4
	pop    rbx
	jmp    
