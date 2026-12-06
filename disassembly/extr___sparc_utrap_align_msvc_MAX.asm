
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,edi
	call   
	cmp    eax,0x80
	jne    
	mov    ecx,edi
	call   
	add    eax,0xffffff7f
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	xor    ebp,ebp
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,0x4
	jmp    
	mov    edx,0x8
	jmp    
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    edx,0x10
	mov    ecx,eax
	call   
	jmp    
	mov    edx,0x4
	mov    rcx,rbx
	call   
	mov    edx,0x20
	mov    ecx,eax
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    r8d,0x2
	mov    rcx,rbx
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    r8d,0x4
	mov    rcx,rbx
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    r8d,0x8
	mov    rcx,rbx
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop
	...
