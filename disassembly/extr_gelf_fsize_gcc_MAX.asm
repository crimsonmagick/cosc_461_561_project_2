
<.text>:
	test   rdi,rdi
	je     
	mov    eax,esi
	mov    rsi,QWORD PTR [rdi]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    edx,ecx
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,r8
	mov    edi,eax
	jmp    
