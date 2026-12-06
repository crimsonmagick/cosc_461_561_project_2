
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	push   rcx
	call   
	test   eax,eax
	jns    
	mov    edi,0x17
	call   
	cmp    eax,ebp
	jne    
	lea    eax,[rbx+rax*1-0x1]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    eax,[rbx+0x20]
	sub    eax,ebp
	jmp    
	lea    eax,[rbp+rbx*1+0x2]
	mov    ecx,0x4
	cdq
	idiv   ecx
	lea    eax,[rdx+0x1]
	cmp    edx,0x2
	je     
	cmp    eax,0x4
	je     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
