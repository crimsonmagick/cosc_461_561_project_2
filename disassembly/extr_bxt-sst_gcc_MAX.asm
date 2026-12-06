
<.text>:
	push   r14
	mov    r14,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	cmp    edx,0x1
	jle    
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    edx,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0x4],0x0
	xor    edx,edx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	xchg   ax,ax
	mov    edx,eax
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
