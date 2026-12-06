
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    r15d,edx
	mov    rdx,QWORD PTR [rcx]
	mov    r14,rcx
	mov    ecx,r15d
	mov    esi,r9d
	mov    r12d,r8d
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [r14]
	mov    ecx,r12d
	movsxd rdi,eax
	mov    edx,DWORD PTR [rdx]
	call   
	movsxd r10,eax
	mov    r11d,0x0
	mov    r9d,r11d
	mov    r8,r10
	or     r8,QWORD PTR [rbx+0x38]
	mov    rcx,rdi
	mov    r8d,0x1
	setne  r9b
	or     rcx,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0xc],r9d
	jne    
	mov    ecx,r11d
	mov    DWORD PTR [rbx+0x10],r11d
	jmp    
	mov    DWORD PTR [rbx+0x10],r8d
	mov    ecx,r8d
	test   edi,edi
	jne    
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	jmp    
	test   ecx,ecx
	je     
	mov    eax,r8d
	test   r9d,r9d
	jne    
	mov    eax,r11d
	mov    DWORD PTR [rbx+0x14],eax
	mov    edx,r8d
	mov    rcx,QWORD PTR [r14]
	lea    eax,[rdi+rsi*1]
	mov    ecx,DWORD PTR [rcx]
	shl    edx,cl
	cmp    eax,edx
	jne    
	cmp    QWORD PTR [rbx+0x28],r11
	je     
	test   r10d,r10d
	jne    
	mov    DWORD PTR [rbx+0x18],r8d
	jmp    
	mov    DWORD PTR [rbx+0x18],r11d
	jmp    
	mov    DWORD PTR [rbx+0x18],r9d
	test   r9d,r9d
	je     
	lea    eax,[r15+rsi*1]
	cmp    eax,DWORD PTR [rbx+0x4]
	jl     
	mov    r8d,r11d
	mov    ecx,DWORD PTR [rsp+0x80]
	add    ecx,r12d
	mov    DWORD PTR [rbx+0x1c],r8d
	cmp    ecx,DWORD PTR [rbx+0x8]
	jl     
	mov    DWORD PTR [rbx+0x20],r11d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x20],eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
