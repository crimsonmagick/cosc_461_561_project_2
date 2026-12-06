
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	push   rbx
	mov    ebx,0x2
	sub    rsp,0x98
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbp
	mov    rbp,rsi
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,ebx
	mov    r13d,ebx
	sar    eax,1
	mov    rdi,QWORD PTR [rsp+rax*8+0x8]
	call   
	mov    rsi,r12
	mov    rdi,rax
	mov    QWORD PTR [rsp+r13*8+0x8],rax
	lea    r13d,[rbx+0x1]
	add    ebx,0x2
	call   
	mov    QWORD PTR [rsp+r13*8+0x8],rax
	cmp    ebx,0x10
	jne    
	mov    r10,QWORD PTR [rbp+0x0]
	mov    r11,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r8,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [r11+rax*1]
	mov    rcx,QWORD PTR [rsp+rax*1+0x8]
	xor    r9d,r9d
	xor    ebx,ebx
	add    rax,0x8
	mov    DWORD PTR [r10+rdx*4],r9d
	mov    r9d,DWORD PTR [rcx]
	mov    DWORD PTR [r8+rdx*4],r9d
	mov    DWORD PTR [rdi+rdx*4],ebx
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsi+rdx*4],ecx
	cmp    rax,0x80
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
