
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	xor    eax,eax
	call   rcx
	cmp    QWORD PTR [rbx+0x18],0x0
	lea    rbx,[rbx+0x10]
	jne    
	xor    eax,eax
	pop    rbx
	ret
