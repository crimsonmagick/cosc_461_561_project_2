
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	mov    dl,BYTE PTR [rsi]
	mov    rax,rsi
	inc    rsi
	cmp    dl,0x20
	je     
	mov    cl,BYTE PTR [rax]
	mov    rdx,rax
	inc    rax
	and    cl,0xdf
	jne    
	mov    al,BYTE PTR [rdx]
	mov    rbx,rdx
	lea    rdx,[rdx+0x1]
	cmp    al,0x20
	je     
	lea    rax,[rsp+0x6]
	lea    rcx,[rbx+0x32]
	mov    rdi,rax
	mov    dl,BYTE PTR [rbx]
	inc    rbx
	test   dl,dl
	je     
	cmp    dl,0x2d
	je     
	cmp    rcx,rbx
	je     
	inc    rax
	mov    BYTE PTR [rax-0x1],dl
	jmp    
	mov    BYTE PTR [rax],0x0
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
