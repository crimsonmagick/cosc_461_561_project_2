
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
