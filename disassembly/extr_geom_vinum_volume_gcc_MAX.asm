
<.text>:
	push   rbp
	xor    edi,edi
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	test   rbx,rbx
	setne  dil
	call   
	mov    rbx,QWORD PTR [rbx]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	setne  dil
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x81
	je     
	and    eax,0xfffffffd
	cmp    eax,0x80
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
