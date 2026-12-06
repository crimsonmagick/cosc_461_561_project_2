
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	add    rdi,0x4
	mov    esi,0x4
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
