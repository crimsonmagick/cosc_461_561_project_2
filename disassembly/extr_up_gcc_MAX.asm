
<.text>:
	test   edi,edi
	jne    
	test   ecx,ecx
	jne    
	mov    rdi,rdx
	jmp    rsi
	nop    DWORD PTR [rax]
	push   rbx
	xor    edi,edi
	mov    rbx,rdx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,rbx
	call   QWORD PTR [rsp+0x8]
	mov    edi,0xffffffff
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    eax,edx
	ret
