
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x8],0xaf1
	jl     
	mov    esi,DWORD PTR [rbx+0xc]
	and    esi,0x7f
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x10]
	mov    edx,DWORD PTR [rbx+0xc]
	sar    edx,0x7
	mov    esi,0x3
	call   
	jmp    
	movsxd rsi,DWORD PTR [rbx+0xc]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    rbx,0x10
	mov    rdi,rbx
	mov    esi,0x1
	xor    edx,edx
	pop    rbx
	jmp    
