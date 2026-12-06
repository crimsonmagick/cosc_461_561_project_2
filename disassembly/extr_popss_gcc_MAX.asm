
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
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
	je     
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	jmp    
