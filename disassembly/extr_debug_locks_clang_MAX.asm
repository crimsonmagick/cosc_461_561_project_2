
<.text>:
	push   rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	ret
