
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r13d,DWORD PTR [rsp+0xa8]
	xor    ebp,ebp
	movsxd rsi,DWORD PTR [rsp+0xa0]
	mov    r14,r9
	mov    r12d,r8d
	mov    edi,edx
	mov    rbx,rcx
	test   r13d,r13d
	jle    
	test   esi,esi
	jle    
	mov    r11d,ebp
	mov    r10d,ebp
	imul   r11d,esi
	xor    r9d,r9d
	imul   r10d,edi
	cmp    esi,0x10
	jb     
	lea    eax,[rsi-0x1]
	movsxd rcx,r10d
	add    eax,r11d
	movsxd rdx,r11d
	movsxd r8,eax
	add    rcx,rbx
	add    r8,r14
	add    rdx,r14
	cmp    rcx,r8
	ja     
	lea    eax,[rsi-0x1]
	add    eax,r10d
	movsxd r8,eax
	add    r8,rbx
	cmp    r8,rdx
	jae    
	mov    r8,rsi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r11+r9*1]
	movsxd rdx,eax
	lea    eax,[r10+r9*1]
	movsxd rcx,eax
	inc    r9d
	movzx  eax,BYTE PTR [r14+rdx*1]
	mov    BYTE PTR [rbx+rcx*1],al
	cmp    r9d,esi
	jl     
	inc    ebp
	cmp    ebp,r13d
	jl     
	mov    r15d,DWORD PTR [rsp+0xb8]
	mov    r8d,edi
	mov    ebp,DWORD PTR [rsp+0xb0]
	imul   r8d,r12d
	mov    DWORD PTR [rsp+0x88],r8d
	test   r15d,r15d
	jle    
	xor    r10d,r10d
	mov    ecx,esi
	imul   ecx,r13d
	mov    DWORD PTR [rsp+0x24],ecx
	nop    DWORD PTR [rax+0x0]
	test   ebp,ebp
	jle    
	lea    eax,[r10+r15*1]
	mov    r13d,r10d
	imul   eax,ebp
	xor    r9d,r9d
	imul   r13d,ebp
	add    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	add    r13d,ecx
	mov    esi,DWORD PTR [rsp+0x20]
	mov    eax,edi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	mov    r15d,eax
	imul   r15d,r10d
	mov    eax,r12d
	cdq
	sub    eax,edx
	sar    eax,1
	add    r15d,r8d
	lea    r11d,[r10+rax*1]
	imul   r11d,ecx
	add    r11d,r8d
	nop    DWORD PTR [rax+0x0]
	lea    ecx,[r9+r13*1]
	movsxd r8,ecx
	lea    eax,[rsi+r9*1]
	lea    ecx,[r15+r9*1]
	movsxd rdx,ecx
	movzx  ecx,BYTE PTR [r14+r8*1]
	mov    BYTE PTR [rbx+rdx*1],cl
	movsxd rdx,eax
	lea    eax,[r11+r9*1]
	movsxd rcx,eax
	inc    r9d
	movzx  eax,BYTE PTR [r14+rdx*1]
	mov    BYTE PTR [rbx+rcx*1],al
	cmp    r9d,ebp
	jl     
	mov    r15d,DWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x88]
	inc    r10d
	cmp    r10d,r15d
	jl     
	mov    esi,DWORD PTR [rsp+0xa0]
	mov    r13d,DWORD PTR [rsp+0xa8]
	xor    r9d,r9d
	test   r13d,r13d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    esi,edi
	jge    
	mov    r8d,r9d
	mov    edx,esi
	imul   r8d,edi
	nop    DWORD PTR [rax]
	lea    eax,[r8+rdx*1]
	inc    edx
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rbx+rcx*1-0x1]
	mov    BYTE PTR [rbx+rcx*1],al
	cmp    edx,edi
	jl     
	inc    r9d
	cmp    r9d,r13d
	jl     
	mov    r14d,DWORD PTR [rsp+0x88]
	xor    esi,esi
	test   r15d,r15d
	jle    
	mov    eax,edi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r11d,eax
	mov    r8d,ebp
	cmp    ebp,r11d
	jge    
	mov    eax,r12d
	mov    r10d,r11d
	cdq
	imul   r10d,esi
	sub    eax,edx
	sar    eax,1
	add    r10d,r14d
	lea    r9d,[rsi+rax*1]
	imul   r9d,r11d
	add    r9d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ecx,[r10+r8*1]
	movsxd rdx,ecx
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x1]
	mov    BYTE PTR [rbx+rdx*1],cl
	lea    ecx,[r9+r8*1]
	movsxd rdx,ecx
	inc    r8d
	movzx  eax,BYTE PTR [rbx+rdx*1-0x1]
	mov    BYTE PTR [rbx+rdx*1],al
	cmp    r8d,r11d
	jl     
	inc    esi
	cmp    esi,r15d
	jl     
	xor    r9d,r9d
	test   edi,edi
	jle    
	mov    r8d,r13d
	cmp    r13d,r12d
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,r8d
	lea    eax,[r8-0x1]
	imul   eax,edi
	inc    r8d
	imul   ecx,edi
	add    eax,r9d
	movsxd rdx,eax
	lea    eax,[rcx+r9*1]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rbx+rdx*1]
	mov    BYTE PTR [rbx+rcx*1],al
	cmp    r8d,r12d
	jl     
	inc    r9d
	cmp    r9d,edi
	jl     
	mov    eax,edi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r9d,eax
	test   eax,eax
	jle    
	mov    eax,r12d
	xor    edi,edi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r11d,eax
	nop    DWORD PTR [rax+0x0]
	mov    r8d,r15d
	cmp    r15d,r11d
	jge    
	lea    r10d,[rdi+r14*1]
	lea    esi,[r11-0x1]
	lea    eax,[r8-0x1]
	imul   eax,r9d
	add    eax,r10d
	movsxd rdx,eax
	mov    eax,r9d
	imul   eax,r8d
	add    eax,r10d
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rbx+rdx*1]
	mov    BYTE PTR [rbx+rcx*1],al
	lea    eax,[r8+rsi*1]
	imul   eax,r9d
	add    eax,r10d
	movsxd rdx,eax
	lea    eax,[r11+r8*1]
	imul   eax,r9d
	inc    r8d
	add    eax,r10d
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rbx+rdx*1]
	mov    BYTE PTR [rbx+rcx*1],al
	cmp    r8d,r11d
	jl     
	inc    edi
	cmp    edi,r9d
	jl     
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
