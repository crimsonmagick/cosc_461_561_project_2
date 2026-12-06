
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,eax
	add    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	cmp    eax,ebx
	jge    
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
