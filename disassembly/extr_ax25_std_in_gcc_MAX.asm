
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,edx
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],rsi
	lea    r8,[rsp+0x24]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,eax
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	sub    rsp,0x8
	mov    rdi,rbx
	push   rbp
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	pop    rcx
	pop    rsi
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x83
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,ebp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,ebp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    rdi,rbx
	push   rbp
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ebp,eax
	pop    rax
	pop    rdx
	jmp    
	call   
