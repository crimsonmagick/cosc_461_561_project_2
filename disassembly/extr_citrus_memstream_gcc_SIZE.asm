
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	ret
