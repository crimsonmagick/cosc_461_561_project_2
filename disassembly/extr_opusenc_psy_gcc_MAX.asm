
<.text>:
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rsi]
	shl    edx,cl
	movsxd rdx,edx
	mov    DWORD PTR [rsp+0xc],r8d
	lea    rcx,[rax+rdx*8]
	mov    rdx,rsi
	mov    rsi,rcx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx]
	cmp    edx,DWORD PTR [rsp+0xc]
	je     
	mov    eax,0x1
	test   edx,edx
	jne    
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,0x1
	mov    DWORD PTR [rbp+0x0],0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop
	mov    DWORD PTR [rbp+0x0],0x0
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	jmp    
