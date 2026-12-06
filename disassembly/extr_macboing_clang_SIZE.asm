
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,ebx
	mov    edx,0x80
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
