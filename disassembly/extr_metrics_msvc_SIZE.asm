
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,r9
	mov    ebp,r8d
	mov    rdi,rdx
	mov    r14,rcx
	test   rdx,rdx
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	jmp    
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,ebp
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,r14
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	lea    edx,[rax+0x1]
	call   
	jmp    
	call   
	mov    ecx,edi
	call   
	mov    rbx,rax
	mov    rax,rbx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
