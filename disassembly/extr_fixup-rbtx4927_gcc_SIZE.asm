
<.text>:
	push   rbp
	mov    edi,0x17
	mov    ebp,esi
	push   rbx
	lea    ebx,[rdx-0x1]
	push   rcx
	call   
	mov    edx,eax
	movzx  eax,bl
	cmp    edx,ebp
	jne    
	add    eax,edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	add    eax,0x21
	sub    eax,ebp
	jmp    
	lea    eax,[rax+rbp*1+0x3]
	mov    ecx,0x4
	cdq
	idiv   ecx
	inc    edx
	cmp    dl,0x3
	je     
	ja     
	cmp    dl,0x1
	je     
	mov    al,BYTE PTR [rip+0x0]        # 
	cmp    dl,0x2
	mov    dl,0x0
	cmove  edx,eax
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	cmp    dl,0x4
	cmove  edx,eax
	jmp    
	mov    dl,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    dl,BYTE PTR [rip+0x0]        # 
	movzx  eax,dl
	pop    rdx
	pop    rbx
	pop    rbp
	ret
