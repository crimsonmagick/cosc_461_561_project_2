
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
