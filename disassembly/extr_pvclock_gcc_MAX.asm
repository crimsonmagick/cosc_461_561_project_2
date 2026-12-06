
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rbx]
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	and    eax,ebp
	pop    rbp
	ret
