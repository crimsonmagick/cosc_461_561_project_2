
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    edx,ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
