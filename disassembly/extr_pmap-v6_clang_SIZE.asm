
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jl     
	push   rbp
	push   r14
	push   rbx
	mov    r14d,ecx
	mov    rbx,rdx
	mov    ebp,esi
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],ecx
	je     
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	add    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebp,ecx
	mov    edx,eax
	sub    edx,ebp
	and    edx,ecx
	sub    r14d,edx
	cmp    r14d,eax
	jl     
	mov    edi,DWORD PTR [rbx]
	and    ecx,edi
	cmp    ecx,ebp
	je     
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
