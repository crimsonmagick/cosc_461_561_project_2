
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	sub    eax,0x1
	and    eax,ecx
	cdqe
	mov    rbx,QWORD PTR [rdx+rax*8]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
