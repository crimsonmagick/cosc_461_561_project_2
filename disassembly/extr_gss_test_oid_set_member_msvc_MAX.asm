
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    ebx,ebx
	mov    DWORD PTR [r9],0x0
	mov    rsi,r9
	mov    rdi,r8
	mov    ebp,edx
	mov    r14,rcx
	cmp    QWORD PTR [r8],rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,ebp
	lea    rdx,[rax+rbx*4]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsi],0x1
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	mov    QWORD PTR [r14],0x0
	jmp    
	mov    QWORD PTR [rcx],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
