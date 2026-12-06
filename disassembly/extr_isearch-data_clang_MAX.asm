
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbx+r14*4+0x4]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	lea    rdi,[rax+rcx*1]
	inc    rdi
	call   
	movsxd rax,DWORD PTR [rbx]
	inc    r14
	cmp    r14,rax
	jl     
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
