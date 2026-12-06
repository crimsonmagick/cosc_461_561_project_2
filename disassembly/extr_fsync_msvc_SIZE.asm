
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    esi,ecx
	cmp    ecx,0x2
	jge    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	cmp    esi,edi
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,edi
	mov    rcx,QWORD PTR [r14+r15*8]
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r14+r15*8]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r14+r15*8]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	inc    edi
	cmp    edi,esi
	jl     
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
