
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
