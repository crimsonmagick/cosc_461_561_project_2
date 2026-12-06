
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	test   rdi,rdi
	je     
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,ebx
	neg    edi
	cmovs  edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
