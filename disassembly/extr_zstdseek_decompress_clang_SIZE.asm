
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi]
	xor    edi,edi
	cmp    r15,QWORD PTR [rip+0x0]        # 
	setbe  dil
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rbx,QWORD PTR [rcx+rax*8]
	jae    
	xor    eax,eax
	cmp    r15d,0x2
	jl     
	xor    eax,eax
	mov    edx,r15d
	sub    edx,eax
	sar    edx,1
	add    edx,eax
	movsxd rsi,edx
	cmp    QWORD PTR [rcx+rsi*8],rbx
	ja     
	mov    eax,edx
	jmp    
	mov    r15d,edx
	lea    edx,[rax+0x1]
	cmp    edx,r15d
	jl     
	pop    rbx
	pop    r14
	pop    r15
	ret
