
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x14
	call   
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	ret
