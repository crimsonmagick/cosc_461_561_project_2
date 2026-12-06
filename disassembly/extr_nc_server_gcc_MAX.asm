
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    edx,DWORD PTR [rdi+0xc]
	xor    edi,edi
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rbp+0x8]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],0x0
	setne  dil
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	xor    edi,edi
	mov    QWORD PTR [rbp+0x0],0x0
	cmp    QWORD PTR [rbx],0x0
	setne  dil
	call   
	sub    QWORD PTR [rbx],0x1
	lea    rdi,[rbx+0x10]
	mov    rsi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
