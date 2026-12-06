
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx+rax*1-0x1],0x2f
	je     
	add    rsp,0x18
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x8],rax
	mov    BYTE PTR [rax+rdx*1-0x1],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebp,eax
	cmp    rbx,rdi
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	mov    ebp,0xffffffff
	jmp    
