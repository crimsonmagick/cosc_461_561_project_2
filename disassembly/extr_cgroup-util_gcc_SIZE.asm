
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
