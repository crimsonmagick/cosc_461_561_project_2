
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x8],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
