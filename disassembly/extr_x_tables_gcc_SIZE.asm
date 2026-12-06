
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	call   
	cmp    rbx,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	pop    rbx
	ret
