
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],rdi        # 
	setne  dil
	movzx  edi,dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbx,QWORD PTR [rax+rbx*8]
	test   rbx,rbx
	setne  dil
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,0x1
	test   eax,eax
	je     
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
