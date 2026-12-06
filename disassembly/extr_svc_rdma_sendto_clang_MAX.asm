
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	cmp    DWORD PTR [rsi+0x18],0x2
	jb     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r15,QWORD PTR [rax]
	mov    r12d,0x1
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [rax+r12*8]
	mov    esi,DWORD PTR [rax+r12*8+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	inc    r12
	mov    eax,DWORD PTR [r14+0x18]
	cmp    r12,rax
	jb     
	cmp    DWORD PTR [r14],0x0
	je     
	xor    r15d,r15d
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	inc    r15
	mov    eax,DWORD PTR [r14]
	cmp    r15,rax
	jb     
	mov    rdi,rbx
	call   
	add    r14,0x4
	lea    rsi,[rbx+0x4]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
