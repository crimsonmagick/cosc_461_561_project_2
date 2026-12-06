
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	not    edi
	and    edi,eax
	call   
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	pop    rbx
	jmp    
