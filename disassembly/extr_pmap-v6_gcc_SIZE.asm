
<.text>:
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jg     
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,esi
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	add    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,eax
	mov    edx,ecx
	sub    edx,ebx
	and    edx,eax
	sub    ebp,edx
	cmp    ecx,ebp
	jg     
	mov    edi,DWORD PTR [r12]
	and    eax,edi
	cmp    eax,ebx
	je     
	jge    
	call   
	jmp    
	call   
	add    eax,ebx
	mov    DWORD PTR [r12],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
