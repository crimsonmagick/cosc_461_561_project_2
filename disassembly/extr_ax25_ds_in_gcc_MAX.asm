
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edx
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x1c]
	mov    QWORD PTR [rsp],rdi
	lea    r8,[rsp+0x24]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,eax
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,ebx
	call   
	jmp    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,ebx
	call   
	jmp    
	xchg   ax,ax
	sub    rsp,0x8
	push   rbx
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	pop    rdx
	pop    rcx
	jmp    
	call   
