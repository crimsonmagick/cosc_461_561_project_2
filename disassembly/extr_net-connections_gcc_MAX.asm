
<.text>:
	push   rbx
	mov    rdx,rdi
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rcx
	je     
	mov    QWORD PTR [rbx+0x10],0x0
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	xor    eax,eax
	pop    rbx
	ret
	xchg   ax,ax
	sub    DWORD PTR [rax+0x14],0x1
	jne    
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,0xffffffff
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x8]
	call   
	xor    eax,eax
	pop    rbx
	ret
