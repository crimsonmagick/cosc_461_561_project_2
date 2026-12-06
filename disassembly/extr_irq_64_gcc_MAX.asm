
<.text>:
	push   rbx
	mov    esi,edi
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	pop    rbx
	jmp    
