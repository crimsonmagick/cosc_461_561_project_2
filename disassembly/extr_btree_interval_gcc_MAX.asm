
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	add    rsp,0x8
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
