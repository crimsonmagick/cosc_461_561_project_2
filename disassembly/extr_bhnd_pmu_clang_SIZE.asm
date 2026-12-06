
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r14
	add    rdi,0xc
	call   
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
