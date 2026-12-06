
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi+0x8]
	test   edx,edx
	je     
	mov    rdi,rsi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rbx,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	lea    rax,[rip+0x0]        # 
	test   rbx,rbx
	cmove  rbx,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    rcx,rbx
	mov    edx,eax
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
