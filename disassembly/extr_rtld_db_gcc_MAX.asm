
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    edx,0x10
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
