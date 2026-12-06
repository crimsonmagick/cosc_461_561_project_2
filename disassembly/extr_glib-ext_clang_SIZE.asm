
<.text>:
	mov    cl,BYTE PTR [rdi]
	test   cl,cl
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	inc    rbx
	mov    eax,0x1505
	mov    ebp,eax
	shl    ebp,0x5
	add    ebp,eax
	movzx  edi,cl
	call   
	add    eax,ebp
	mov    cl,BYTE PTR [rbx]
	inc    rbx
	test   cl,cl
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    eax,0x1505
	ret
