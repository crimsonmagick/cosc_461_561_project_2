
<.text$mn>:
	push   r15
	sub    rsp,0x30
	cmp    DWORD PTR [rcx+0x8],0x0
	mov    r15d,edx
	jne    
	mov    rax,rcx
	add    rsp,0x30
	pop    r15
	ret
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	xor    esi,esi
	mov    r14,rax
	cmp    DWORD PTR [rax],ebx
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [r14+0x8]
	movsxd rdi,esi
	shl    rdi,0x4
	mov    rcx,rdi
	or     rcx,0x8
	add    rcx,rbp
	call   
	cmp    r15d,eax
	jg     
	mov    rcx,QWORD PTR [rdi+rbp*1]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rax]
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	lea    rcx,[rax+0x8]
	call   
	jmp    
	lea    rcx,[rax+0x4]
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rdi+rbp*1]
	inc    esi
	cmp    esi,DWORD PTR [r14]
	jl     
	mov    rax,rbx
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r15
	ret
	mov    rax,QWORD PTR [rdi+rbp*1]
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
