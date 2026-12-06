
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
