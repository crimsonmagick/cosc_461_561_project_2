
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	xor    edx,edx
	test   eax,eax
	je     
	mov    edi,edx
	call   
	lea    rdi,[rbx+0xc]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	xor    edx,edx
	test   eax,eax
	sete   dl
	jmp    
