
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    esi,0x20
	mov    rdi,rbx
	call   
	mov    edx,0x20
	mov    rsi,rbx
	lea    rdi,[rsp+0x8]
	call   
	mov    al,BYTE PTR [rsp+0x27]
	lea    rsi,[rsp+0x8]
	mov    rdi,rsp
	and    BYTE PTR [rsp+0x8],0xf8
	and    eax,0x7f
	or     eax,0x40
	mov    BYTE PTR [rsp+0x27],al
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0x4]
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    dl,BYTE PTR [rbp+rax*1+0x0]
	mov    BYTE PTR [rbx+rax*1+0x20],dl
	inc    rax
	cmp    rax,0x20
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
