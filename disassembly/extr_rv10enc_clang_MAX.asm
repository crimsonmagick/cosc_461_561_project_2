
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rdi+0x14]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [r14]
	xor    edx,edx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dl
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    esi,0x1
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	mov    esi,0x5
	call   
	mov    edx,DWORD PTR [r14+0x10]
	imul   edx,DWORD PTR [r14+0xc]
	cmp    edx,0x1000
	jb     
	mov    edi,DWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    esi,0x6
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    esi,0x6
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [r14+0x10]
	imul   edx,DWORD PTR [r14+0xc]
	mov    rdi,rbx
	mov    esi,0xc
	call   
	mov    rdi,rbx
	mov    esi,0x3
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
