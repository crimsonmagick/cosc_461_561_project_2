
<.text>:
	push   rbx
	mov    eax,0x0
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	test   ecx,ecx
	cmove  rsi,rax
	call   
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	mov    QWORD PTR [rbx],rax
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	mov    rdi,rax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
