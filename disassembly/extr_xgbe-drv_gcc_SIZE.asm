
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x18]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
