
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	mov    rdx,rsp
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	js     
	add    ebx,0xffffff80
	xor    eax,eax
	cmp    ebx,0x2
	seta   al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
