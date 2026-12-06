
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x10
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	je     
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
