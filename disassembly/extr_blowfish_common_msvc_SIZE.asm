
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,r8d
	mov    rsi,rdx
	call   
	xor    r10d,r10d
	mov    r14,rax
	mov    r9d,0x100
	mov    rdi,QWORD PTR [rax]
	mov    r15,QWORD PTR [rax+0x8]
	lea    ebp,[r10+0x1]
	lea    r13d,[r10+0x4]
	movzx  r8d,r13w
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rdx,r10w
	add    r10w,bp
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [r15+rdx*4],ecx
	sub    r8w,bp
	jne    
	sub    r9w,bp
	jne    
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rdi+rdx*4],ecx
	add    rdx,rbp
	cmp    rdx,0x12
	jne    
	xor    edx,edx
	xor    r10d,r10d
	movsx  r9d,dx
	movsx  rax,dx
	xor    edx,edx
	mov    r8d,DWORD PTR [rsi+rax*8]
	lea    eax,[r9+0x1]
	div    ebx
	shl    r8d,0x8
	lea    eax,[r9+0x2]
	or     r8d,DWORD PTR [rsi+rdx*8]
	xor    edx,edx
	div    ebx
	shl    r8d,0x8
	lea    eax,[r9+0x3]
	or     r8d,DWORD PTR [rsi+rdx*8]
	xor    edx,edx
	div    ebx
	shl    r8d,0x8
	lea    eax,[r9+0x4]
	or     r8d,DWORD PTR [rsi+rdx*8]
	xor    edx,edx
	xor    DWORD PTR [rdi+r10*4],r8d
	add    r10,rbp
	div    ebx
	cmp    r10,0x12
	jne    
	mov    QWORD PTR [rsp+0x88],0x0
	lea    r12d,[r10-0x10]
	xor    ebx,ebx
	lea    r8,[rsp+0x88]
	mov    rcx,r14
	lea    rdx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rdi+rbx*4],rax
	add    rbx,r12
	cmp    rbx,0x12
	jne    
	xor    edi,edi
	movzx  ebx,di
	mov    esi,0x80
	shl    bx,0x8
	lea    r8,[rsp+0x88]
	mov    rcx,r14
	lea    rdx,[rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	movsx  rcx,bx
	add    bx,r12w
	mov    QWORD PTR [r15+rcx*4],rax
	sub    si,bp
	jne    
	add    di,bp
	cmp    di,r13w
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
