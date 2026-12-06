
<.text>:
	push   rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	jmp    
	mov    edi,ebx
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	and    ebx,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	cmove  eax,ebx
	pop    rbx
	ret
