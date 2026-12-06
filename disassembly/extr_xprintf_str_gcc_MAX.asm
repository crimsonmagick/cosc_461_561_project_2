
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	test   rsi,rsi
	setne  dil
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    BYTE PTR [rbx],0x43
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
