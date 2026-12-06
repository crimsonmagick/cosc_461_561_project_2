
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd r9,DWORD PTR [r8]
	mov    rdi,r8
	mov    rsi,QWORD PTR [r8+0x8]
	mov    r14,rdx
	mov    r10,QWORD PTR [rdx]
	mov    r15,rcx
	lea    rbp,[r9-0x1]
	shl    rbp,0x4
	add    rbp,rsi
	cmp    r10,QWORD PTR [rbp+0x0]
	jg     
	mov    eax,r9d
	xor    r11d,r11d
	cdq
	sub    eax,edx
	sar    eax,1
	dec    r9d
	mov    r8d,eax
	or     ebx,0xffffffff
	movsxd rcx,r11d
	add    rcx,rcx
	cmp    r10,QWORD PTR [rsi+rcx*8]
	jg     
	mov    ebx,r11d
	jmp    
	movsxd rax,r8d
	add    rax,rax
	mov    rcx,QWORD PTR [rsi+rax*8]
	cmp    r10,rcx
	jne    
	mov    ebx,r8d
	jmp    
	movsxd rax,r9d
	add    rax,rax
	cmp    r10,QWORD PTR [rsi+rax*8]
	je     
	mov    eax,r9d
	sub    eax,r11d
	cmp    eax,0x1
	jg     
	mov    ebx,r9d
	jmp    
	cmp    r10,rcx
	jge    
	mov    r9d,r8d
	sub    r8d,r11d
	mov    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	lea    r8d,[r11+rax*1]
	jmp    
	mov    eax,r9d
	mov    r11d,r8d
	sub    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	add    r8d,eax
	cmp    ebx,0xffffffff
	je     
	mov    r9d,DWORD PTR [rdi+0x10]
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,DWORD PTR [rdi]
	dec    rcx
	add    rcx,rcx
	mov    r9d,DWORD PTR [rax+rcx*8+0x8]
	mov    r10,QWORD PTR [rax+rcx*8]
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd r8,ebx
	add    r8,r8
	inc    ebx
	mov    ecx,DWORD PTR [rax+r8*8+0x8]
	mov    rdx,QWORD PTR [rax+r8*8]
	mov    DWORD PTR [rax+r8*8+0x8],r9d
	mov    r9d,ecx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+r8*8],r10
	mov    r10,rdx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
