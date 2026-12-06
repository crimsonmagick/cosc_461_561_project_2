
<.text>:
	cmp    edi,0x83
	ja     
	mov    eax,esi
	cmp    edi,0x81
	ja     
	add    edi,0xffffff80
	cmp    edi,0x1
	ja     
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax]
	ret
	nop    DWORD PTR [rax+0x0]
	sub    edi,0x84
	cmp    edi,0x1
	ja     
	push   rbp
	mov    ebp,esi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	cmp    DWORD PTR [rdi+rax*4],ebp
	je     
	add    ebx,0x1
	call   
	cmp    ebx,eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	ret
