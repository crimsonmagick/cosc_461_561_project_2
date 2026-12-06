
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x80
	jmp    
	push   rbp
	push   rbx
	push   rax
	xor    eax,eax
	mov    ebx,esi
	mov    ebp,edi
	call   
	mov    edi,ebp
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	mov    edx,0x80
	jmp    
