
<.text>:
	push   rbp
	movsxd rbp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	test   edx,edx
	jne    
	movsxd rcx,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,rcx
	mov    rcx,QWORD PTR [rdx+rcx*8-0x8]
	sub    eax,0x1
	mov    QWORD PTR [rdx+rbp*8],rcx
	mov    DWORD PTR [rbx],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0xc],edx
	mov    edi,DWORD PTR [rax+rbp*8+0x4]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+rbp*8]
	call   
	jmp    
