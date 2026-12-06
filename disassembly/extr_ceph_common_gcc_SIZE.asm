
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    eax,ecx
	and    eax,esi
	cmp    ecx,eax
	jne    
	jmp    
	cmp    edx,eax
	push   rbp
	mov    al,0x0
	push   rbx
	mov    rbx,rdi
	push   rcx
	jne    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	jmp    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
