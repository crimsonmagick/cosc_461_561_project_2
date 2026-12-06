
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	neg    eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rsi,r14
	pop    rbx
	pop    r14
	jmp    
