
<.text>:
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
