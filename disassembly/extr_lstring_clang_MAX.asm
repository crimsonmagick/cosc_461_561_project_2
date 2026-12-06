
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rsi]
	jne    
	push   rax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	add    rsp,0x8
	ret
