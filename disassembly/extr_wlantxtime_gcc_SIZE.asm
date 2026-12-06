
<.text>:
	mov    eax,edi
	push   rcx
	mov    ecx,0x2
	cdq
	idiv   ecx
	and    edi,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rdx
	ret
