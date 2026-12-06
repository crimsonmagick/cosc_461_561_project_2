
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	js     
	xor    r14d,r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rax+r14*4]
	mov    edi,ebp
	mov    edx,r14d
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	lea    r14,[r14+0x1]
	jl     
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+r14*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
