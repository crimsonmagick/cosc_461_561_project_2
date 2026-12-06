
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	jmp    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x0
	setne  al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
