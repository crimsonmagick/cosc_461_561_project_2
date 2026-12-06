
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	pop    rbx
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
