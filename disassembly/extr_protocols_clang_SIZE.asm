
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	movabs rsi,0x100000000
	xor    ecx,ecx
	mov    rdx,rsi
	cmp    QWORD PTR [r8],rdi
	je     
	mov    r8,QWORD PTR [rax+rcx*8+0x8]
	inc    rcx
	add    rdx,rsi
	test   r8,r8
	jne    
	jmp    
	xor    ecx,ecx
	jmp    
	sar    rdx,0x20
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	lea    rcx,[rax+rcx*8]
	add    rcx,0x8
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rcx]
	add    rcx,0x8
	test   rdx,rdx
	jne    
	xor    eax,eax
	ret
