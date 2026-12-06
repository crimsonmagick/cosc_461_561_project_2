
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x30
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	lea    r9,[rbp+0x30]
	mov    QWORD PTR [rbp-0x8],rdi
	xor    r8d,r8d
	mov    DWORD PTR [rip+0x0],0xa        # 
	xor    edx,edx
	lea    rcx,[rbp-0x8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    r8,[rbp+0x20]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edi,0x1
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],edi
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    r8,[rbp-0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    eax,edi
	mov    QWORD PTR [rbx+0x8],rcx
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
