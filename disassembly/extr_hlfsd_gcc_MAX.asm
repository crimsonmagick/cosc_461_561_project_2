
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,ebx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	mov    edi,ebx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	pop    rbx
	jmp    
