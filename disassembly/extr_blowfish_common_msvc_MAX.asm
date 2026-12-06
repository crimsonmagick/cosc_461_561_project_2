
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,r8d
	mov    r15,rdx
	call   
	xor    ebp,ebp
	mov    r14,rax
	mov    r9d,ebp
	mov    r10d,0x100
	mov    r11d,0x4
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  r8d,r11w
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rdx,r9w
	inc    r9w
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rsi+rdx*4],ecx
	sub    r8w,0x1
	jne    
	sub    r10w,0x1
	jne    
	mov    rdx,rbp
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rdi+rdx*4],ecx
	inc    rdx
	cmp    rdx,0x12
	jne    
	mov    edx,ebp
	mov    r10,rbp
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  r9d,dx
	movsx  rax,dx
	xor    edx,edx
	mov    r8d,DWORD PTR [r15+rax*8]
	lea    eax,[r9+0x1]
	div    ebx
	shl    r8d,0x8
	lea    eax,[r9+0x2]
	or     r8d,DWORD PTR [r15+rdx*8]
	xor    edx,edx
	div    ebx
	shl    r8d,0x8
	lea    eax,[r9+0x3]
	or     r8d,DWORD PTR [r15+rdx*8]
	xor    edx,edx
	div    ebx
	shl    r8d,0x8
	lea    eax,[r9+0x4]
	or     r8d,DWORD PTR [r15+rdx*8]
	xor    edx,edx
	xor    DWORD PTR [rdi+r10*4],r8d
	inc    r10
	div    ebx
	cmp    r10,0x12
	jne    
	mov    QWORD PTR [rsp+0x78],rbp
	mov    rbx,rbp
	nop    DWORD PTR [rax+0x0]
	lea    r8,[rsp+0x78]
	mov    rcx,r14
	lea    rdx,[rsp+0x78]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rdi+rbx*4],rax
	add    rbx,0x2
	cmp    rbx,0x12
	jne    
	mov    r15d,0x80
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ebx,bp
	movzx  edi,r15w
	shl    bx,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+0x78]
	mov    rcx,r14
	lea    rdx,[rsp+0x78]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	movsx  rcx,bx
	add    bx,0x2
	mov    QWORD PTR [rsi+rcx*4],rax
	sub    di,0x1
	jne    
	inc    bp
	cmp    bp,0x4
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
