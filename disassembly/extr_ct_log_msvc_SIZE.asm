
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rdx
	mov    rsi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x10],rsi
	xor    edi,edi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rax
	call   
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdi+0x1]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    dl,0x2c
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],rdi
	jg     
	mov    edi,esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
