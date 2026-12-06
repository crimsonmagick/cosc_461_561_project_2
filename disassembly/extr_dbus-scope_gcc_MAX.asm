
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    edx,edx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,rbx
	mov    rsi,rbx
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rbx],rax
	jmp    
