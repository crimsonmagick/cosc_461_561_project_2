
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	and    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,0xa
	call   
	mov    edi,ebx
	mov    esi,0x8
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
