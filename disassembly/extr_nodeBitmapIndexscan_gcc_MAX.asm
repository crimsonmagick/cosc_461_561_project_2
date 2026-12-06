
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x20]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	test   edx,edx
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edi,DWORD PTR [rbx+0xc]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
