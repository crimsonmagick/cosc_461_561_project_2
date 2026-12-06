
<.text>:
	mov    rax,rdx
	mov    edx,DWORD PTR [rdx]
	test   edx,edx
	jne    
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    rbx,rax
	sub    rsp,0x10
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    edx,eax
	js     
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    edx,eax
	js     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rbx]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
	xchg   ax,ax
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    edx
	mov    eax,edx
	ret
