
<.text>:
	test   edi,edi
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	push   rbx
	push   rax
	lea    rbx,[rip+0x0]        # 
	mov    ebp,edi
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	ret
