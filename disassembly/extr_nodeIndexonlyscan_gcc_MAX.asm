
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rbx
	xor    edi,edi
	movsxd rbx,DWORD PTR [rax]
	test   ebx,ebx
	setg   dil
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	lea    rax,[rbx-0x1]
	cmp    QWORD PTR [rdx+rbx*8-0x8],0x0
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rdx+rax*4]
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rdx+rax*8],0x0
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [r12]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
