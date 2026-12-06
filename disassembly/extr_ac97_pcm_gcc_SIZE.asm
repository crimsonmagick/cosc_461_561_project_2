
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi+0x10]
	mov    rbx,rdi
	movzx  ebp,WORD PTR [rdi]
	lea    rdi,[r12+0x8]
	call   
	mov    ecx,0x3
	bt     ebp,ecx
	jae    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rax+rdx*8]
	mov    edx,0x1
	xor    eax,eax
	shl    edx,cl
	not    edx
	and    DWORD PTR [rsi+rax*4],edx
	inc    rax
	cmp    rax,0x4
	jne    
	inc    ecx
	cmp    ecx,0xc
	jne    
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    WORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x4],eax
	add    rdi,0x8
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
