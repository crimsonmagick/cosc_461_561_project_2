
<.text>:
	push   rbp
	push   rbx
	push   rax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rdi
	mov    ebp,esi
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    esi,0xf4240
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
