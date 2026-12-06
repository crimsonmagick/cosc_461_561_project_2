
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd r9,DWORD PTR [r8]
	mov    rsi,r8
	mov    rdi,QWORD PTR [r8+0x8]
	mov    r14,rdx
	mov    r11,QWORD PTR [rdx]
	mov    r15,rcx
	lea    rbp,[r9-0x1]
	shl    rbp,0x4
	add    rbp,rdi
	cmp    r11,QWORD PTR [rbp+0x0]
	jg     
	mov    eax,r9d
	mov    QWORD PTR [rsp+0x40],rbx
	cdq
	xor    r10d,r10d
	sub    eax,edx
	mov    ebx,0xffffffff
	sar    eax,1
	mov    r8d,eax
	dec    r9d
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,r10d
	add    rcx,rcx
	cmp    r11,QWORD PTR [rdi+rcx*8]
	jg     
	mov    ebx,r10d
	jmp    
	movsxd rax,r8d
	add    rax,rax
	mov    rcx,QWORD PTR [rdi+rax*8]
	cmp    r11,rcx
	jne    
	mov    ebx,r8d
	jmp    
	movsxd rax,r9d
	add    rax,rax
	cmp    r11,QWORD PTR [rdi+rax*8]
	jne    
	mov    ebx,r9d
	jmp    
	mov    eax,r9d
	sub    eax,r10d
	cmp    eax,0x1
	jg     
	mov    ebx,r9d
	jmp    
	cmp    r11,rcx
	jge    
	mov    r9d,r8d
	sub    r8d,r10d
	mov    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	lea    r8d,[r10+rax*1]
	jmp    
	mov    eax,r9d
	mov    r10d,r8d
	sub    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	add    r8d,eax
	cmp    ebx,0xffffffff
	je     
	mov    r9d,DWORD PTR [rsi+0x10]
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,r15
	call   
	movsxd rdx,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rcx,[rdx-0x1]
	add    rcx,rcx
	mov    r9d,DWORD PTR [rax+rcx*8+0x8]
	mov    r10,QWORD PTR [rax+rcx*8]
	cmp    ebx,edx
	jge    
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd r8,ebx
	inc    ebx
	add    r8,r8
	mov    ecx,DWORD PTR [rax+r8*8+0x8]
	mov    rdx,QWORD PTR [rax+r8*8]
	mov    DWORD PTR [rax+r8*8+0x8],r9d
	mov    r9d,ecx
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rax+r8*8],r10
	mov    r10,rdx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
