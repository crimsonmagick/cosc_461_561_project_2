
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rdi]
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    DWORD PTR [rbx+0x8],ebp
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    DWORD PTR [rbx+0x8],ebp
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rbx+0xc],0x1
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	sub    DWORD PTR [rbx+0xc],0x1
	mov    eax,ebp
	mov    DWORD PTR [rbx+0x8],ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	jmp    
