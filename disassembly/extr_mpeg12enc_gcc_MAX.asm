
<.text>:
	push   rbp
	lea    rbp,[rdi+0x10]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	movsxd rsi,DWORD PTR [rdi+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rcx
	jne    
	cmp    DWORD PTR [rdi+0x8],0xaf0
	jg     
	add    rsi,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbp
	xor    edx,edx
	pop    rbx
	mov    esi,0x1
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	and    esi,0x7f
	add    rsi,rax
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,0x3
	mov    rdi,rbp
	sar    edx,0x7
	call   
	jmp    
