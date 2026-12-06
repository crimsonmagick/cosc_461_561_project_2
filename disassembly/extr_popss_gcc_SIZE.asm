
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	cmp    edi,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cdqe
	lea    rax,[rbx+rax*4-0x4]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	mov    edi,ebx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
