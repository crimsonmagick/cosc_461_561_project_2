
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x0
	jle    
	xor    ebx,ebx
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   eax,eax
	jne    
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	xor    eax,eax
	pop    rbx
	ret
