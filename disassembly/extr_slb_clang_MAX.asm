
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	jle    
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsi+rdx*8],rax
	je     
	inc    rdx
	cmp    rcx,rdx
	jne    
	mov    edx,ecx
	cmp    edx,ecx
	je     
	jmp    
	mov    eax,0xffffffff
	ret
	mov    ecx,r15d
	shr    r14,cl
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	jmp    
	xor    edx,edx
	cmp    edx,ecx
	jne    
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
