
<.text>:
	test   edi,edi
	js     
	push   r14
	xor    eax,eax
	mov    r14d,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	call   
	cmp    eax,ebx
	jg     
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rdx,[rax+rdx*4]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,ebx
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	lea    esi,[r14+0x7]
	mov    edi,eax
	and    esi,0xfff8
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
