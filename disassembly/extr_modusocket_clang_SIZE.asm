
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    r14d,r14d
	mov    edi,DWORD PTR [rcx+rbx*1]
	test   edi,edi
	js     
	cmp    QWORD PTR [rcx+rbx*1+0x8],0x0
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rbx*1],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r14
	movsxd rdx,eax
	add    rbx,0x10
	cmp    r14,rdx
	jl     
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
