
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbx
	test   eax,eax
	je     
	pop    rbx
	jmp    
	pop    rbx
	jmp    
