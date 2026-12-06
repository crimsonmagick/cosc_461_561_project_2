
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jl     
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	add    esi,0x1
	mov    DWORD PTR [rdi],0xd3
	mov    DWORD PTR [rdi+0x4],esi
	mov    DWORD PTR [rdi+0x8],0x1
	mov    edi,0x1a60
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rbx+0x4]
	lea    edi,[rax*4+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx]
	shl    esi,0x5
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    esi,[rax*4+0x0]
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x18],rax
	xor    eax,eax
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
