
<.text>:
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    DWORD PTR [rbx],0xd3
	inc    esi
	mov    DWORD PTR [rbx+0x4],esi
	mov    DWORD PTR [rbx+0x8],0x1
	mov    edi,0x1a60
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    edi,DWORD PTR [rbx+0x4]
	shl    edi,0x2
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx]
	shl    esi,0x5
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x4]
	shl    esi,0x2
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	pop    rbx
	ret
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
