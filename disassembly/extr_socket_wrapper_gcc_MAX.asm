
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	cmp    esi,edi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,esi
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    edi,ebx
	mov    r12,rax
	call   
	mov    rdx,rax
	mov    rax,r12
	or     rax,rdx
	je     
	mov    edi,DWORD PTR [r12]
	mov    esi,ebx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    edi,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    esi,ebp
	mov    rdi,r12
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    esi,ebx
	mov    edi,ebp
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,esi
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
