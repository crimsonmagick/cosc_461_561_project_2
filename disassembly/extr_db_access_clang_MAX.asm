
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   esi,esi
	jle    
	mov    eax,esi
	inc    rax
	nop
	mov    BYTE PTR [rsp+rax*1+0x2],dl
	sar    edx,0x8
	dec    rax
	cmp    rax,0x1
	jg     
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
