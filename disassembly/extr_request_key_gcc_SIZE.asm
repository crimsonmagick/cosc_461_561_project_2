
<.text>:
	push   rbx
	test   esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
