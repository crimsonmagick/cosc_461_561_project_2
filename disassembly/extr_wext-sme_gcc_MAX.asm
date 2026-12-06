
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	setne  dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
