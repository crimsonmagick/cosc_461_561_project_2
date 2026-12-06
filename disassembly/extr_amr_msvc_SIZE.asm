
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rbx,rcx
	mov    ecx,0x3
	call   
	lea    rcx,[rsp+0x70]
	xor    esi,esi
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    esi,0x1
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x20],edi
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rcx,edi
	movsxd r8,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rax+r8*8-0x8]
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x70]
	mov    rcx,r14
	mov    DWORD PTR [r14],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	dec    r8d
	call   
	add    edi,esi
	cmp    edi,DWORD PTR [rsp+0x20]
	jl     
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x70]
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
