
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,ebx
	pop    rbx
	jmp    
