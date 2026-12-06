
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x60
	mov    eax,DWORD PTR [rdx]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rsi,rdx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r9]
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    QWORD PTR [rsp+0x50],rcx
	mov    QWORD PTR [rsp+0x48],rcx
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x30],r8
	mov    DWORD PTR [rsp+0x38],eax
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x70],rbx
	xchg   ax,ax
	mov    edx,0x1
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x2
	lea    rcx,[rsp+0x20]
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	cmp    eax,0x1
	jne    
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	cmp    eax,0x2
	jne    
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	test   ebx,ebx
	je     
	jmp    
	jle    
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	mov    eax,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsi],ecx
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rdi],ecx
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
