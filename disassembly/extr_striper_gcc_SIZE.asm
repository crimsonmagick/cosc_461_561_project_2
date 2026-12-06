
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rdi]
	imul   ebp,DWORD PTR [rdi+0x4]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,esi
	mov    esi,ebp
	mov    edi,r13d
	call   
	mov    edi,r13d
	lea    rdx,[rsp+0x4]
	mov    esi,ebp
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	test   edi,edi
	jg     
	xor    ebp,ebp
	jmp    
	mov    esi,DWORD PTR [r12+0x8]
	mov    ebp,DWORD PTR [r12]
	mov    eax,esi
	imul   eax,ebp
	cmp    edi,eax
	jge    
	call   
	sub    ebp,eax
	mov    eax,DWORD PTR [r12]
	imul   eax,ebx
	sub    eax,ebp
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
