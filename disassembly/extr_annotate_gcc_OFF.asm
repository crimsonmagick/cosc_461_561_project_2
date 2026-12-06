
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	nop
	pop    rbp
	ret
