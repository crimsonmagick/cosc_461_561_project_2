
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	js     
	cmp    DWORD PTR [rbx],0x0
	je     
	cmp    rax,QWORD PTR [rbx+0x8]
	jge    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rdi,rsi
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	imul   edx,ecx,0x3e8
	cmp    eax,edx
	jl     
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    QWORD PTR [rbx+0x10],rsi
	lea    r14,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x3e8
	call   
	mov    eax,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
