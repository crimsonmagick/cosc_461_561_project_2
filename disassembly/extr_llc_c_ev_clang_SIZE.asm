
<.text>:
	push   rax
	mov    rdi,rsi
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rax]
	mov    eax,0x1
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setne  al
	pop    rcx
	ret
