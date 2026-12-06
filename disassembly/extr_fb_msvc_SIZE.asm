
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    edx,ebx
	mov    rcx,rdi
	mov    ebp,eax
	call   
	movsxd rbx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+rbx*8]
	cmp    QWORD PTR [r8],0x0
	je     
	or     ebx,0xffffffff
	jmp    
	mov    QWORD PTR [r8],rsi
	mov    ecx,ebp
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
