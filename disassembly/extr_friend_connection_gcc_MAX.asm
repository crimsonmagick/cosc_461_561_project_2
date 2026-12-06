
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	sub    rax,0x1
	mov    QWORD PTR [rbx+0x18],rax
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    esi,r12d
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
