
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	neg    ebx
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	xor    edi,edi
	xor    ebx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret
