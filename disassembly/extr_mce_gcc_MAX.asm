
<.text>:
	push   r14
	mov    r14,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	sub    eax,0x1
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	lea    rdi,[rdx+rax*4]
	call   
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [r14],rdx
	mov    edx,0x1
	test   ebx,ebx
	je     
	mov    QWORD PTR [rax],0x0
	jmp    
