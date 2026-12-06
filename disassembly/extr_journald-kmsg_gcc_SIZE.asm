
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx],0x0
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	jne    
	pop    rbx
	ret
