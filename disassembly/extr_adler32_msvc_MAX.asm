
<.text$mn>:
	rex push rbp
	push   r14
	sub    rsp,0x28
	mov    ebp,r8d
	mov    r14d,ecx
	cmp    r8d,0x50
	jl     
	add    rsp,0x28
	pop    r14
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x20],r15
	movzx  r15d,r14w
	sar    r14d,0x10
	cmp    r8d,0x8
	jl     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rdx+0x1]
	sub    ebp,0x8
	movzx  ebx,BYTE PTR [rdx+0x3]
	movzx  r10d,BYTE PTR [rdx+0x5]
	movzx  edi,BYTE PTR [rdx]
	movzx  r11d,BYTE PTR [rdx+0x2]
	add    edi,r15d
	movzx  r9d,BYTE PTR [rdx+0x4]
	movzx  r8d,BYTE PTR [rdx+0x6]
	lea    ecx,[rsi+rdi*1]
	add    r11d,ecx
	lea    ecx,[rbx+r11*1]
	add    r9d,ecx
	lea    ecx,[r10+r9*1]
	add    r8d,ecx
	movzx  ecx,BYTE PTR [rdx+0x7]
	add    rdx,0x8
	lea    eax,[r8+r9*1]
	lea    r15d,[rcx+r8*1]
	add    eax,r11d
	add    eax,edi
	lea    r8d,[rcx+rax*2]
	add    r8d,r10d
	add    r8d,ebx
	add    r8d,esi
	add    r14d,r8d
	cmp    ebp,0x8
	jge    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	test   ebp,ebp
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdx]
	lea    rdx,[rdx+0x1]
	add    r15d,ecx
	add    r14d,r15d
	sub    ebp,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	cdq
	idiv   ecx
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r8d,edx
	cdq
	idiv   ecx
	shl    r8d,0x10
	or     r8d,edx
	mov    eax,r8d
	add    rsp,0x28
	pop    r14
	pop    rbp
	ret
	...
