
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	setne  dil
	movzx  edi,dil
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r12d
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    ebx,eax
	jae    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rdx+rbx*8]
	test   rdi,rdi
	jne    
	add    rbx,0x1
	cmp    ebx,eax
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
