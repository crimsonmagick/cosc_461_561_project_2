
<.text>:
	cmp    rsi,QWORD PTR [rdi+0x8]
	je     
	ret
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
