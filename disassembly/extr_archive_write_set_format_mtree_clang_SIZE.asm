
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	movabs rdx,0x100000001
	mov    QWORD PTR [rcx],rdx
	pop    rbx
	ret
