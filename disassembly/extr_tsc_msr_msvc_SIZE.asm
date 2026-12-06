
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax]
	mov    esi,DWORD PTR [rsp+0x50]
	mov    r8d,esi
	mov    edi,DWORD PTR [rsp+0x50]
	mov    edx,edi
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,edi
	sar    eax,0x8
	movzx  ebx,al
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,esi
	sar    ebx,0x8
	and    ebx,0x1f
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [r14]
	mov    edx,edi
	and    edx,0x7
	imul   ebx,DWORD PTR [rcx+rdx*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
