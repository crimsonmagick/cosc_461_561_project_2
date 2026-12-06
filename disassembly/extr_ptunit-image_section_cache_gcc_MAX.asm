
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	cmovs  eax,edx
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
