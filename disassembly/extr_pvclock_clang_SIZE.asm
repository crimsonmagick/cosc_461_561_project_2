
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
