
<.text>:
	push   r14
	mov    r14d,edi
	mov    edi,esi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,ebx
	call   
	add    rsp,0x8
	mov    edi,r14d
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edx,eax
	pop    r14
	jmp    
