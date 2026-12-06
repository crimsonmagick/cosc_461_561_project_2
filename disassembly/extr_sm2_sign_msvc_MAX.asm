
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    r8d,r8d
	mov    r14,r9
	mov    edi,0xffffffff
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,rsi
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [r14],eax
	mov    edi,0x1
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
