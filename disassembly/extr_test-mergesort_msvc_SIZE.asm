
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    ecx,0x10
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx],rax
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rdi+0x8],rbx
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rsi,rbx
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    r8b,0xa
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
