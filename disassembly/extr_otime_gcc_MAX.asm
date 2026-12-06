
<.text>:
	push   rbp
	mov    ebp,esi
	mov    rsi,rcx
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,edx
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ebp
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rdx,rax
	call   
	mov    esi,0xa
	lea    rdi,[rsp+0x1c]
	call   
	test   ebx,ebx
	je     
	movsxd rdx,DWORD PTR [rsp+0x20]
	test   edx,edx
	jne    
	lea    rdi,[rsp+0x1c]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	jmp    
	call   
