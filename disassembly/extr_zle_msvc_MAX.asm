
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	lea    r15,[rcx+r8*4]
	mov    rsi,rdx
	lea    r14,[rdx+r9*4]
	mov    rdi,rcx
	cmp    rcx,r15
	jae    
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12d,0x4
	mov    QWORD PTR [rsp+0x40],rbx
	xchg   ax,ax
	cmp    rsi,r14
	jae    
	mov    eax,DWORD PTR [rdi]
	add    rdi,r12
	inc    eax
	cmp    eax,ebp
	jg     
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi]
	add    rdi,r12
	mov    DWORD PTR [rsi],ecx
	add    rsi,r12
	sub    eax,0x1
	jne    
	jmp    
	sub    eax,ebp
	je     
	movsxd rcx,eax
	xor    edx,edx
	lea    rbx,[rcx*4+0x0]
	mov    rcx,rsi
	mov    rax,rbx
	div    r12
	xor    edx,edx
	shl    rax,0x2
	mov    r8,rax
	call   
	add    rsi,rbx
	cmp    rdi,r15
	jb     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	sub    rsi,r14
	neg    rsi
	mov    rsi,QWORD PTR [rsp+0x58]
	sbb    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
