
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rax]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	mov    DWORD PTR [rdi+r14*4],eax
	inc    r14
	call   
	cdqe
	cmp    r14,rax
	jl     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
