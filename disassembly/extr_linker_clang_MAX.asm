
<.text>:
	push   rbx
	mov    rbx,r8
	call   
	test   rbx,rbx
	setne  cl
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	cmp    rsi,rcx
	je     
	cmp    rsi,rdx
	je     
	pop    rbx
	ret
