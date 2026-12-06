
<.text>:
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	neg    edi
	cmovs  edi,ebx
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
