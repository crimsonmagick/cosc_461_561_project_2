
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rsi,rcx
	mov    rcx,rbx
	mov    ebp,r9d
	mov    edi,r8d
	mov    r14d,edx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r10d,edi
	sub    r10d,0x80
	je     
	cmp    r10d,0x1
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x80],rbx
	mov    r9d,ebp
	mov    r8d,edi
	mov    edx,r14d
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
