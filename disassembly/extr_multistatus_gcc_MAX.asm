
<.text>:
	push   rbp
	xor    edi,edi
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	sete   dil
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    rsi,rbx
	mov    r8d,ecx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	call   
