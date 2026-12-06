
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rcx]
	mov    rsi,rax
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
