
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,r8d
	mov    r14,rdx
	mov    ebp,ecx
	cmp    r8d,0x50
	jl     
	call   
	jmp    
	movzx  r15d,bp
	sar    ebp,0x10
	cmp    r8d,0x8
	jl     
	movzx  edi,BYTE PTR [r14+0x1]
	sub    esi,0x8
	movzx  r11d,BYTE PTR [r14+0x3]
	movzx  r9d,BYTE PTR [r14+0x5]
	movzx  ebx,BYTE PTR [r14]
	movzx  r10d,BYTE PTR [r14+0x2]
	add    ebx,r15d
	movzx  r8d,BYTE PTR [r14+0x4]
	movzx  edx,BYTE PTR [r14+0x6]
	lea    ecx,[rdi+rbx*1]
	add    r10d,ecx
	lea    ecx,[r11+r10*1]
	add    r8d,ecx
	lea    ecx,[r9+r8*1]
	add    edx,ecx
	movzx  ecx,BYTE PTR [r14+0x7]
	add    r14,0x8
	lea    eax,[rdx+r8*1]
	lea    r15d,[rcx+rdx*1]
	add    eax,r10d
	add    eax,ebx
	lea    edx,[rcx+rax*2]
	add    edx,r9d
	add    edx,r11d
	add    edx,edi
	add    ebp,edx
	cmp    esi,0x8
	jge    
	test   esi,esi
	je     
	movzx  ecx,BYTE PTR [r14]
	inc    r14
	add    r15d,ecx
	add    ebp,r15d
	sub    esi,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    eax,r15d
	mov    r8d,edx
	cdq
	idiv   ecx
	shl    r8d,0x10
	or     r8d,edx
	mov    eax,r8d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
