
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r14,ebx
	cmp    QWORD PTR [rax+r14*8],0x0
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rax+r14*8]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
