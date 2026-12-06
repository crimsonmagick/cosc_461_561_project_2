
<.text>:
	push   r14
	push   rbx
	push   rax
	add    edi,0xffffff80
	cmp    edi,0x5
	ja     
	mov    ebx,esi
	mov    eax,0x3
	bt     eax,edi
	jb     
	mov    eax,0xc
	bt     eax,edi
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rax+r14*4]
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	inc    r14
	cmp    r14d,eax
	jb     
	jmp    
	test   ebx,ebx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    ebx,DWORD PTR [rax+rcx*4]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    ebx,r14d
	jmp    
