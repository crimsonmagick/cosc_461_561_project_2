
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    ecx,edx
	and    ecx,esi
	cmp    ecx,edx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    rbx,rdi
	cmp    ecx,eax
	jne    
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
