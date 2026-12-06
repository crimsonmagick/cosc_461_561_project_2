
<.text>:
	test   rdi,rdi
	je     
	mov    rax,rdx
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	push   r14
	mov    r14,rax
	xor    eax,eax
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    rbx,rax
	jb     
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    esi,DWORD PTR [rdx]
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,r14
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rcx,rbx
	jb     
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	mov    rdx,rbx
	lea    rdi,[r14+rcx*1]
	xor    esi,esi
	sub    rdx,rcx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	mov    esi,0xffffffff
	mov    rdi,r14
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
