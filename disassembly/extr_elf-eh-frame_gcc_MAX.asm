
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x18
	call   
	mov    rdi,QWORD PTR [rax+0x18]
	mov    rdx,rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x18],0x0
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rax],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdx]
	lea    eax,[rax+rdx*8+0x4]
	jmp    
