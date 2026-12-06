
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,rcx
	mov    ecx,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ebp,ebp
	or     DWORD PTR [rbx+0x4],eax
	jmp    
	mov    r9,QWORD PTR [rsi+0x8]
	inc    rbp
	test   r9,r9
	je     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rcx,rbx
	lea    r8d,[rdx+0x28]
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rdi,rdi
	je     
	cmp    rdi,rax
	jle    
	mov    rdi,rax
	mov    r9,rax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,0x2
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	test   rbp,rbp
	jne    
	movsxd rdi,DWORD PTR [rbx]
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
