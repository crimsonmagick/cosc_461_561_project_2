
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx],eax
	add    rsp,0x10
	pop    rbx
	ret
