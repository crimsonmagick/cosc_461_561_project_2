
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,rbx
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	xor    eax,eax
	xor    edx,edx
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rdx+rax*1]
	mov    rsi,QWORD PTR [rdi+rax*2]
	add    rax,0x4
	mov    DWORD PTR [rsi+0x4],edx
	cmp    rax,0x80
	jne    
	pop    rbx
	ret
