
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    r12,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    edx,[r13+0x1]
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0x0]        # 
	add    ebp,0x1
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbx+0x4]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],r13d
	sub    ebp,eax
	xor    eax,eax
	mov    DWORD PTR [r12+0x4],ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
