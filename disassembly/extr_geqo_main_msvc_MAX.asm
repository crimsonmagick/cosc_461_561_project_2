
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,QWORD PTR [rsp+0x70]
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rcx],rax
	mov    esi,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x70],r8
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,rbx
	mov    ebp,eax
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    r15,rax
	test   ebp,ebp
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,r15
	mov    rcx,rbx
	mov    rdx,rsi
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    rcx,rbx
	mov    edx,DWORD PTR [r14]
	call   
	mov    r8,rdi
	mov    DWORD PTR [r14+0x4],eax
	mov    rdx,r14
	mov    rcx,rbx
	call   
	sub    ebp,0x1
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rax,rbp
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
