
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	mov    rbp,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	test   ebx,ebx
	je     
	cmp    eax,0xf
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xc
	lea    rdi,[rsp+0xc]
	cmp    edx,eax
	lea    ebx,[rdx-0x8]
	cmovle ebx,eax
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	call   
	cmp    eax,ebx
	jg     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0xc]
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
