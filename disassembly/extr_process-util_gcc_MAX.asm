
<.text>:
	push   rbx
	cmp    edi,0x1
	mov    ebx,edi
	setg   dil
	movzx  edi,dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	xor    esi,esi
	pop    rbx
	jmp    
