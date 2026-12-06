
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    ebx,edi
	mov    edi,esi
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
