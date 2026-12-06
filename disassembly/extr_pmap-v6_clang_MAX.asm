
<.text>:
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	push   rbp
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    edi,DWORD PTR [rdi+0x4]
	mov    rbx,rdx
	mov    r14d,esi
	mov    ebp,ecx
	call   
	mov    ecx,ebp
	mov    esi,r14d
	mov    rdx,rbx
	add    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    esi,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	sub    r8d,esi
	and    r8d,eax
	sub    ecx,r8d
	cmp    ecx,edi
	jl     
	mov    edi,DWORD PTR [rdx]
	and    eax,edi
	cmp    eax,esi
	je     
	mov    ebp,esi
	mov    rbx,rdx
	jge    
	call   
	jmp    
	call   
	add    eax,ebp
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
