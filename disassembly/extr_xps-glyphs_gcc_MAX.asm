
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,ebp
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],0x3
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	mov    esi,ebp
	add    rsp,0x8
	mov    rdi,rbx
	or     esi,0xf000
	pop    rbx
	pop    rbp
	jmp    
