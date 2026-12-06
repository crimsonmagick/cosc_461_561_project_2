
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsi],0x0
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rax+0x1]
	cmp    rax,rbp
	jb     
	add    rsp,0x18
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    rax,rdx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	xor    edx,edx
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
