
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cdqe
	lea    rax,[r14+rax*4]
	add    rax,0xfffffffffffffffc
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
