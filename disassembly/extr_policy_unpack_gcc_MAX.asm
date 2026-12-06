
<.text>:
	mov    rdx,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rdx
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,rsi
	mov    r8,rdi
	jne    
	mov    esi,DWORD PTR [rcx+0x8]
	mov    edi,DWORD PTR [r8+0x8]
	call   
	test   rax,rax
	sete   al
	add    rsp,0x18
	movzx  eax,al
	ret
	xchg   ax,ax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    rdx,rax
	mov    esi,DWORD PTR [rcx+0xc]
	mov    edi,DWORD PTR [r8+0xc]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rcx]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    rsp,0x18
	ret
