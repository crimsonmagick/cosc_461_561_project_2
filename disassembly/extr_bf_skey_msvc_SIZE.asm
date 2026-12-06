
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,r8
	mov    ebx,edx
	mov    r8d,0x10
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10,rsi
	mov    r14,QWORD PTR [rdi]
	lea    r9d,[rcx+0x2]
	lea    eax,[r9*4+0x0]
	cmp    ebx,eax
	cmovg  ebx,eax
	xor    r11d,r11d
	movsxd r8,ebx
	add    r8,rsi
	test   r9d,r9d
	jle    
	movzx  edx,BYTE PTR [r10]
	lea    rcx,[r10+0x1]
	cmp    rcx,r8
	cmovae rcx,rsi
	shl    edx,0x8
	movzx  eax,BYTE PTR [rcx]
	or     edx,eax
	inc    rcx
	cmp    rcx,r8
	cmovae rcx,rsi
	shl    edx,0x8
	movzx  eax,BYTE PTR [rcx]
	or     edx,eax
	inc    rcx
	cmp    rcx,r8
	cmovae rcx,rsi
	shl    edx,0x8
	movzx  eax,BYTE PTR [rcx]
	lea    r10,[rcx+0x1]
	or     edx,eax
	movsxd rax,r11d
	cmp    r10,r8
	cmovae r10,rsi
	inc    r11d
	xor    DWORD PTR [r14+rax*4],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x2]
	cmp    r11d,eax
	jl     
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],0x0
	lea    eax,[rcx+0x2]
	test   eax,eax
	jle    
	mov    rdx,rdi
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	movsxd rcx,ebx
	add    ebx,0x2
	mov    QWORD PTR [r14+rcx*4],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    ebx,eax
	jl     
	mov    rsi,QWORD PTR [rdi+0x8]
	xor    ebx,ebx
	mov    rdx,rdi
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsi+rbx*4],rax
	add    rbx,0x2
	cmp    rbx,0x400
	jne    
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
