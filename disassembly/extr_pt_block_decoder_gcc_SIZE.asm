
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	lea    rdi,[rbx+0x4]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	mov    esi,eax
	jmp    
	pop    rbx
	ret
