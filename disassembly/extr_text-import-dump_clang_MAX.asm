
<.text>:
	push   rbx
	mov    ebx,edi
	test   edi,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovs  ebx,eax
	test   ebx,ebx
	setg   cl
	cmp    ebx,eax
	setle  al
	and    al,cl
	movzx  edi,al
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jge    
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
