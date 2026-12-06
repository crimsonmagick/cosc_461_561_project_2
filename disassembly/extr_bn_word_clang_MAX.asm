
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    DWORD PTR [rbx],0x0
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x0
	sete   al
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    r14d,esi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x4]
	inc    esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	and    ebp,r14d
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,0xffffffff
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rcx]
	add    edx,ebp
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	inc    eax
	add    rcx,0x4
	cmp    ebp,edx
	mov    ebp,0x1
	jg     
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,eax
	jg     
	inc    ecx
	mov    DWORD PTR [rbx+0x4],ecx
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
