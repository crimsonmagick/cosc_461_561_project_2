
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    rbx,rdi
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	mov    DWORD PTR [rip+0x0],0x12d5b4        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	ret
