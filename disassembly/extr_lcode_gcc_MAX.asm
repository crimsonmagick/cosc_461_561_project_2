
<.text>:
	lea    eax,[rsi-0x80]
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rdx
	jmp    
	mov    rsi,rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rdx
	jmp    
	mov    rsi,rdx
	jmp    
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
