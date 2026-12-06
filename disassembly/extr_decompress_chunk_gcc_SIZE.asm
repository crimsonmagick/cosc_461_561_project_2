
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	xor    edx,edx
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
